@echo off
REM The repos of my projects folder (GITHUB_DIR), one "call :sync <folder> <url>" per line.
REM Clone repo_tools into the folder that should hold the repos and run this: missing repos
REM are cloned, existing ones are pulled (fast-forward only).
setlocal
cd /d "%~dp0.."
set FAILED=0

call :sync Claude-of-Duty https://github.com/mshumer/Claude-of-Duty
call :sync games\adaptive_academy https://github.com/rlf-games/adaptive_academy.git
call :sync best_practices https://github.com/rfernand2/best_practices.git
call :sync book_factory2 https://github.com/rfernand2/book_factory2.git
call :sync book_tools https://github.com/rfernand2/book_tools.git
call :sync obsolete\builder_gui https://github.com/rfernand2/builder_gui
call :sync apps\calculator https://github.com/rlf-apps/calculator
call :sync apps\claude_stocks https://github.com/rlf-apps/claude_stocks.git
call :sync obsolete\claude_tasks https://github.com/rfernand2/claude_tasks
call :sync apps\control_center https://github.com/rlf-apps/control_center
call :sync games\dc_lucas https://github.com/rlf-games/dc_lucas
call :sync apps\dreamzone3 https://github.com/rlf-apps/dreamzone3
call :sync games\dungeon_shooter https://github.com/rlf-games/dungeon_shooter.git
call :sync apps\film_lab https://github.com/rlf-apps/film_lab.git
call :sync games\fps_trainer https://github.com/rlf-games/fps_trainer.git
call :sync apps\galleries https://github.com/rlf-apps/galleries.git
call :sync games\game_academy https://github.com/rlf-games/game_academy.git
call :sync obsolete\history_of_rock https://github.com/rfernand2/history_of_rock.git
call :sync games\hogans_alley https://github.com/rlf-games/hogans_alley.git
call :sync games\keep_the_moon https://github.com/rlf-games/keep_the_moon.git
call :sync games\blackjack2 https://github.com/rlf-games/blackjack2.git
call :sync apps\home_projects https://github.com/rlf-apps/home_projects.git
call :sync apps\house_memory https://github.com/rlf-apps/house_memory.git
call :sync apps\house_ranker https://github.com/rlf-apps/house_ranker.git
call :sync apps\lang_learn https://github.com/rlf-apps/lang_learn.git
call :sync apps\learn_to_draw https://github.com/rlf-apps/learn_to_draw.git
call :sync obsolete\lite_services https://github.com/rfernand2/lite_services.git
call :sync apps\media_tracker https://github.com/rlf-apps/media_tracker.git
call :sync apps\monaco https://github.com/rlf-apps/monaco.git
call :sync apps\money_tracker https://github.com/rlf-apps/money_tracker.git
call :sync apps\mouse_track https://github.com/rlf-apps/mouse_track
call :sync apps\narrator https://github.com/rlf-apps/narrator.git
call :sync apps\pencil https://github.com/rlf-apps/pencil.git
call :sync apps\portfolio_trader https://github.com/rlf-apps/portfolio_trader.git
call :sync apps\portfolios https://github.com/rlf-apps/portfolios.git
call :sync apps\powerpoint https://github.com/rlf-apps/powerpoint
call :sync apps\property_lines https://github.com/rlf-apps/property_lines.git
call :sync apps\quill https://github.com/rlf-apps/quill
call :sync repo_tools https://github.com/rfernand2/repo_tools
call :sync apps\retire_slider https://github.com/rlf-apps/retire_slider.git
call :sync retirement https://github.com/rfernand2/retirement
call :sync games\safe_driver https://github.com/rlf-games/safe_driver.git
call :sync apps\sessions4 https://github.com/rlf-apps/sessions4
call :sync games\solitaire https://github.com/rlf-games/solitaire
call :sync apps\speed_tracker https://github.com/rlf-apps/speed_tracker.git
call :sync games\star_dash https://github.com/rlf-games/star_dash.git
call :sync apps\step_right https://github.com/rlf-apps/step_right.git
call :sync obsolete\studio https://github.com/rfernand2/studio
call :sync apps\support_agent https://github.com/rlf-apps/support_agent.git
call :sync apps\vibe_wrangler https://github.com/rlf-apps/vibe_wrangler.git
call :sync apps\video_player https://github.com/rlf-apps/video_player.git
call :sync apps\yellowsunsystems https://github.com/rlf-apps/yellowsunsystems
call :sync apps\university_of_you https://github.com/rlf-apps/university_of_you.git
call :sync apps\NeuralNetCepts https://github.com/rlf-apps/NeuralNetCepts.git
call :sync apps\rebanes_ruminations https://github.com/rlf-apps/rebanes_ruminations.git
call :sync apps\storybook https://github.com/rlf-apps/storybook.git
call :sync books\berkeley_majors https://github.com/rlf-books/berkeley_majors.git
call :sync books\book_project2 https://github.com/rlf-books/book_project2.git
call :sync books\cal_poly_majors https://github.com/rlf-books/cal_poly_majors.git
call :sync books\delina_delaney https://github.com/rlf-books/delina_delaney.git
call :sync books\delina_delaney_modern https://github.com/rlf-books/delina_delaney_modern.git
call :sync books\franklin_book https://github.com/rlf-books/franklin_book
call :sync books\franklin_shorts https://github.com/rlf-books/franklin_shorts.git
call :sync books\girl_from_pismo https://github.com/rlf-books/girl_from_pismo.git
call :sync books\gone_with_the_wind https://github.com/rlf-books/gone_with_the_wind.git
call :sync books\knowledge_books https://github.com/rlf-books/knowledge_books.git
call :sync books\lighthouse_keeper https://github.com/rlf-books/lighthouse_keeper.git
call :sync books\love_in_excess https://github.com/rlf-books/love_in_excess.git
call :sync books\marine_layer https://github.com/rlf-books/marine_layer.git
call :sync books\modern_castle https://github.com/rlf-books/modern_castle.git
call :sync books\my_brilliant_career https://github.com/rlf-books/my_brilliant_career.git
call :sync books\rom_com_books https://github.com/rlf-books/rom_com_books.git
call :sync books\the_castle_of_wolfenbach https://github.com/rlf-books/the_castle_of_wolfenbach.git
call :sync books\washington_book https://github.com/rlf-books/washington_book.git
call :sync videos\one_piece_wot https://github.com/rfernand2/one_piece_wot.git
call :sync videos\thunder https://github.com/rlf-videos/thunder.git
call :sync videos\thunder_comic https://github.com/rlf-videos/thunder_comic.git
call :sync videos\unreal_thunder https://github.com/rlf-videos/unreal_thunder.git

echo.
if %FAILED%==0 (echo All repos up to date.) else (echo %FAILED% repo^(s^) need attention - see the output above.)
exit /b %FAILED%

:sync
echo === %~1
if exist "%~1\.git" (
  git -C "%~1" pull --ff-only
) else if exist "%~1" (
  echo Folder exists but is not a git repo - skipped.
  set /a FAILED+=1
  exit /b
) else (
  git clone "%~2" "%~1"
)
if errorlevel 1 set /a FAILED+=1
exit /b

REM Git repos with no remote (cannot be cloned, copy by hand):
REM   history_of_rock2
REM   books\modern_castle2
REM Folders that are not git repos (not synced, copy by hand):
REM   book_studio
REM   classics
REM   dc_lucas2
REM   dc_lucas3
REM   evolution_of_rock
REM   history_of_rock3
REM   history_of_sugar
REM   house_dreamer
REM   image_test
REM   on_the_beach
REM   orig_solitaire
REM   output
REM   test_books
REM   books\personalized
REM   books\public_domain
REM   books\wrong_side_of_road
REM   books\wrong_side_of_road2
