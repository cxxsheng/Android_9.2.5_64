.class public abstract Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;
.super Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;
.source "P"


# static fields
.field public static final ACTION_CALLBACK_NAME_ON_DOUBLE_TAP:Ljava/lang/String; = "ac_onDoubleTap"

.field public static final ACTION_CALLBACK_NAME_ON_GENERAL_CALLBACK:Ljava/lang/String; = "ac_onGeneralCallback"

.field public static final ACTION_CALLBACK_NAME_ON_PAGE_CHANGE:Ljava/lang/String; = "ac_onPageChange"

.field public static final ACTION_CALLBACK_NAME_ON_PAGE_COUNT_UPDATE:Ljava/lang/String; = "ac_onPageCountUpdate"

.field public static final ACTION_CALLBACK_NAME_ON_REACH_END:Ljava/lang/String; = "ac_onReachEnd"

.field public static final ACTION_CALLBACK_NAME_ON_SINGLE_TAP:Ljava/lang/String; = "ac_onSingleTap"

.field public static final ACTION_CALLBACK_NAME_ON_THUMBNAIL_LOAD:Ljava/lang/String; = "ac_onThumbnailLoad"

.field public static final ACTION_CALLBACK_NAME_ON_USER_CANCEL:Ljava/lang/String; = "ac_onUserCancel"

.field public static final ACTION_CALLBACK_NAME_ON_USER_OPERATED:Ljava/lang/String; = "ac_onUserOperated"

.field public static final ACTION_CALLBACK_NAME_ON_VIEW_STATUS_CHANGE:Ljava/lang/String; = "ac_onViewStatusChange"

.field public static final ACTION_CALLBACK_PARAM_KEY_GENERAL_CALLBACK_NAME:Ljava/lang/String; = "ac_generalCallbackName"

.field public static final ACTION_CALLBACK_PARAM_KEY_MOTION_EVENT:Ljava/lang/String; = "ac_motionEvent"

.field public static final ACTION_CALLBACK_PARAM_KEY_PAGE_HEIGHT:Ljava/lang/String; = "ac_pageHeight"

.field public static final ACTION_CALLBACK_PARAM_KEY_PAGE_INDEX:Ljava/lang/String; = "ac_pageIndex"

.field public static final ACTION_CALLBACK_PARAM_KEY_PAGE_WIDTH:Ljava/lang/String; = "ac_pageWidth"

.field public static final ACTION_CALLBACK_PARAM_KEY_THUMBNAIL:Ljava/lang/String; = "ac_thumbnail"

.field public static final ACTION_CALLBACK_PARAM_KEY_TOTAL_COUNT:Ljava/lang/String; = "ac_totalCount"

.field public static final ACTION_CALLBACK_PARAM_KEY_VIEW_CUR_HEIGHT:Ljava/lang/String; = "ac_curHeight"

.field public static final ACTION_CALLBACK_PARAM_KEY_VIEW_CUR_WIDTH:Ljava/lang/String; = "ac_curWidth"

.field public static final ACTION_CALLBACK_PARAM_KEY_VIEW_INDEX:Ljava/lang/String; = "ac_viewIndex"

.field public static final ACTION_CALLBACK_PARAM_KEY_VIEW_TRANS_X:Ljava/lang/String; = "ac_viewTransX"

.field public static final ACTION_CALLBACK_PARAM_KEY_VIEW_TRANS_Y:Ljava/lang/String; = "ac_viewTransY"

.field public static final ACTION_CALLBACK_PARAM_KEY_VIEW_ZOOM:Ljava/lang/String; = "ac_viewZoom"

.field public static final BATCH_METHOD_NAME:Ljava/lang/String; = "batchConvert"

.field public static final DEX_DIR_NAME:Ljava/lang/String; = "dex"

.field public static final FINISH_METHOD_NAME:Ljava/lang/String; = "finishReadFile"

.field public static final GENERAL_INVOKE_METHOD_NAME:Ljava/lang/String; = "generalInvoke"

.field public static final GENERAL_INVOKE_NAME:Ljava/lang/String; = "gi_name"

.field public static final GENERAL_INVOKE_NAME_SET_DISABLE_DOUBLE_TAP:Ljava/lang/String; = "gi_setDisableDoubleTap"

.field public static final GENERAL_INVOKE_NAME_SET_DISABLE_SCROLL:Ljava/lang/String; = "gi_setDisableScroll"

.field public static final GENERAL_INVOKE_NAME_SET_TOUCH_EVENT:Ljava/lang/String; = "gi_setTouchEvent"

.field public static final GENERAL_INVOKE_PARAM_KEY_DISABLE_DOUBLE_TAP:Ljava/lang/String; = "gi_disableDoubleTap"

.field public static final GENERAL_INVOKE_PARAM_KEY_DISABLE_SCROLL:Ljava/lang/String; = "gi_disableScroll"

.field public static final GENERAL_INVOKE_PARAM_KEY_TOUCH_EVENT:Ljava/lang/String; = "gi_touchEvent"

.field public static final GET_SUPPORT_METHOD_NAME:Ljava/lang/String; = "getSupportFormats"

.field public static final GET_VIEW_STATUS_METHOD_NAME:Ljava/lang/String; = "getViewStatus"

.field public static final PARAM_KEY_BATCH_FILE_NAME:Ljava/lang/String; = "batch_file_name"

.field public static final PARAM_KEY_BATCH_IN_DIR:Ljava/lang/String; = "batch_in_dir"

.field public static final PARAM_KEY_BATCH_OUT_DIR:Ljava/lang/String; = "batch_out_dir"

.field public static final PARAM_KEY_BATCH_REMAINING:Ljava/lang/String; = "batch_remaining"

.field public static final PARAM_KEY_BATCH_SAVE_FILE:Ljava/lang/String; = "batch_save_file"

.field public static final PARAM_KEY_CACHE_DIR:Ljava/lang/String; = "cache_dir"

.field public static final PARAM_KEY_CONFIG_PARAM_PREFIX:Ljava/lang/String; = "config_param_"

.field public static final PARAM_KEY_DARK_MODE:Ljava/lang/String; = "dark_mode"

.field public static final PARAM_KEY_DISABLE_CACHE:Ljava/lang/String; = "disable_cache"

.field public static final PARAM_KEY_DISABLE_ENCRY:Ljava/lang/String; = "disable_encry"

.field public static final PARAM_KEY_ENV_CHANGED:Ljava/lang/String; = "env_changed"

.field public static final PARAM_KEY_FILE_EXT:Ljava/lang/String; = "file_ext"

.field public static final PARAM_KEY_FILE_PASSWORD:Ljava/lang/String; = "file_password"

.field public static final PARAM_KEY_FILE_PATH:Ljava/lang/String; = "file_path"

.field public static final PARAM_KEY_GET_INDEX:Ljava/lang/String; = "get_index"

.field public static final PARAM_KEY_GET_X:Ljava/lang/String; = "get_x"

.field public static final PARAM_KEY_GET_Y:Ljava/lang/String; = "get_y"

.field public static final PARAM_KEY_GET_ZOOM:Ljava/lang/String; = "get_zoom"

.field public static final PARAM_KEY_MEMORY_START:Ljava/lang/String; = "memory_start"

.field public static final PARAM_KEY_PLUGIN_VERSION:Ljava/lang/String; = "plugin_version"

.field public static final PARAM_KEY_RES_DIR:Ljava/lang/String; = "res_dir"

.field public static final PARAM_KEY_SET_INDEX:Ljava/lang/String; = "set_index"

.field public static final PARAM_KEY_SET_X:Ljava/lang/String; = "set_x"

.field public static final PARAM_KEY_SET_Y:Ljava/lang/String; = "set_y"

.field public static final PARAM_KEY_SET_ZOOM:Ljava/lang/String; = "set_zoom"

.field public static final PARAM_KEY_STR_BUTTON_CANCEL:Ljava/lang/String; = "str_button_cancel"

.field public static final PARAM_KEY_STR_BUTTON_CONFIRM:Ljava/lang/String; = "str_button_confirm"

.field public static final PARAM_KEY_STR_HINT_COPIED:Ljava/lang/String; = "str_hint_copied"

.field public static final PARAM_KEY_STR_OPERATION_COPY:Ljava/lang/String; = "str_operation_copy"

.field public static final PARAM_KEY_STR_PASSWORD_HINT:Ljava/lang/String; = "str_password_hint"

.field public static final PARAM_KEY_STR_PASSWORD_TITLE:Ljava/lang/String; = "str_password_title"

.field public static final PARAM_KEY_STR_PASSWORD_WRONG:Ljava/lang/String; = "str_password_wrong"

.field public static final PARAM_KEY_THUMBNAIL_INDEX:Ljava/lang/String; = "thumbnail_index"

.field public static final PARAM_KEY_TIME_START:Ljava/lang/String; = "time_start"

.field public static final PARAM_KEY_TOKEN:Ljava/lang/String; = "token"

.field public static final PARAM_KEY_VIEW_TYPE:Ljava/lang/String; = "view_type"

.field public static final PARAM_VALUE_VIEW_TYPE_LIST:Ljava/lang/String; = "view_type_list"

.field public static final PARAM_VALUE_VIEW_TYPE_READER:Ljava/lang/String; = "view_type_reader"

.field public static final READ_METHOD_NAME:Ljava/lang/String; = "readFile"

.field public static final REQUEST_THUMBNAIL_METHOD_NAME:Ljava/lang/String; = "requestThumbnail"

.field public static final SET_VIEW_TO_STATUS_METHOD_NAME:Ljava/lang/String; = "setViewToStatus"


# instance fields
.field public e:Ljava/lang/Class;

.field public f:Ljava/lang/Class;

.field public g:I

.field public h:Landroid/webkit/ValueCallback;

.field public i:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->f:Ljava/lang/Class;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->g:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$1;-><init>(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->h:Landroid/webkit/ValueCallback;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$2;-><init>(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->i:Landroid/webkit/ValueCallback;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->f()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, ""

    if-eqz p1, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getEnvClassPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->b()V

    .line 17
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->f:Ljava/lang/Class;

    :goto_0
    const-string/jumbo v1, "getSupportFormats"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 18
    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "loadSupportFormatsFromPlugin error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public a(Landroid/webkit/ValueCallback;I)V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, -0x3

    if-eq p2, v1, :cond_0

    const/16 v1, -0xd

    if-ne p2, v1, :cond_1

    .line 3
    :cond_0
    monitor-enter p0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    iput-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 5
    iput-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->f:Ljava/lang/Class;

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->g:I

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "invoke error or abi not match, abandon current version "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getVersionDir(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->setAvailableVersion(IZ)Z

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 22
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "saveSupportFormats, context is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->e(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "saveSupportFormats, sp is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 26
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "supportFormats"

    .line 27
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "loadSupportFormat, ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", formats: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->f:Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->g:I

    .line 16
    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "load class of version "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getAPKPath(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getDexDir(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getExtractDir(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/xweb/XWebClassLoaderWrapper;->getClassLoader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getReaderClassPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getEnvClassPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->f:Ljava/lang/Class;

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->g:I

    .line 81
    .line 82
    :cond_1
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v0
.end method

.method public batchConvert(Ljava/util/HashMap;Landroid/app/Activity;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    const-class v3, Landroid/webkit/ValueCallback;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const/4 v5, 0x1

    .line 16
    invoke-virtual {p0, v5}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-gtz v6, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "\u63d2\u4ef6\u672a\u5b89\u88c5"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :cond_1
    invoke-virtual {p0, v4}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getMinSupportRuntimeVersion(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, "\u63d2\u4ef6\u7248\u672c\u4e0d\u7b26\u5408\u8981\u6c42"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_2
    :try_start_0
    const-string/jumbo v7, "cache_dir"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v6}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPrivateCacheDir(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "res_dir"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v6}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getExtractDir(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "plugin_version"

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "disable_cache"

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "disable_encry"

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->b()V

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 104
    .line 105
    const-string/jumbo v7, "batchConvert"

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x7

    .line 109
    new-array v9, v8, [Ljava/lang/Class;

    .line 110
    .line 111
    const-class v10, Landroid/app/Activity;

    .line 112
    .line 113
    aput-object v10, v9, v4

    .line 114
    .line 115
    const-class v10, Landroid/view/ViewGroup;

    .line 116
    .line 117
    aput-object v10, v9, v5

    .line 118
    .line 119
    const-class v10, Ljava/lang/ClassLoader;

    .line 120
    .line 121
    const/4 v11, 0x2

    .line 122
    aput-object v10, v9, v11

    .line 123
    .line 124
    const-class v10, Ljava/util/HashMap;

    .line 125
    .line 126
    const/4 v12, 0x3

    .line 127
    aput-object v10, v9, v12

    .line 128
    .line 129
    const/4 v10, 0x4

    .line 130
    aput-object v3, v9, v10

    .line 131
    .line 132
    const/4 v13, 0x5

    .line 133
    aput-object v3, v9, v13

    .line 134
    .line 135
    const/4 v14, 0x6

    .line 136
    aput-object v3, v9, v14

    .line 137
    .line 138
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v6, Landroid/widget/FrameLayout;

    .line 143
    .line 144
    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    const/4 v9, -0x1

    .line 150
    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    const v7, -0x777778

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 166
    .line 167
    .line 168
    new-array v7, v8, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v2, v7, v4

    .line 171
    .line 172
    aput-object v6, v7, v5

    .line 173
    .line 174
    iget-object v6, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    aput-object v6, v7, v11

    .line 181
    .line 182
    aput-object v1, v7, v12

    .line 183
    .line 184
    aput-object p3, v7, v10

    .line 185
    .line 186
    aput-object p4, v7, v13

    .line 187
    .line 188
    aput-object p5, v7, v14

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v3, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    return v5

    .line 195
    :catchall_0
    const-string/jumbo v1, "\u53cd\u5c04\u5931\u8d25\uff01"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 203
    .line 204
    .line 205
    return v4

    .line 206
    :cond_3
    :goto_0
    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 214
    .line 215
    .line 216
    return v4
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "display_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",sdk_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",release_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",client_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "clientVersion"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v2}, Lorg/xwalk/core/XWalkEnvironment;->getInitConfig(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public checkFiles()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "checkFiles, not installed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->checkFileListConfig(IZLjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "checkFiles failed, abandon version "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lcom/tencent/luggage/wxa/br/n0;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {v5, v4, v0, v3, v2}, Lcom/tencent/luggage/wxa/xq/b;->a(ILjava/lang/String;IILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getVersionDir(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, -0x1

    .line 73
    invoke-virtual {p0, v2, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->setAvailableVersion(IZ)Z

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "getSupportFormat, context is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->e(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "getSupportFormat, sp is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const-string/jumbo v2, "supportFormats"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public final e()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->e(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "recordEnv sp is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "lastEnvInfo"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->e(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "recordEnv sp is null"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "lastEnvInfo"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public finishReadFile(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "finishReadFile error, loadedReaderClass is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    const-string/jumbo v1, "finishReadFile"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/Class;

    .line 21
    .line 22
    const-class v4, Ljava/util/HashMap;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    new-array v1, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v1, v5

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "finishReadFile error: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public generalInvoke(Ljava/util/HashMap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "generalInvoke error, loadedReaderClass is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    const-string/jumbo v2, "generalInvoke"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v5, Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v4, v6

    .line 27
    .line 28
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    new-array v2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v2, v6

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "generalInvoke error: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public abstract getAPKPath(I)Ljava/lang/String;
.end method

.method public getDexDir(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getVersionDir(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "dex"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "getDexDir, versionDir is empty"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public getDownloadFullPath(IZ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getVersionDir(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ".zip"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ".patch"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    :goto_0
    const-string/jumbo p1, ""

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public abstract getEnvClassPath()Ljava/lang/String;
.end method

.method public getKeyFilesPath(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getAPKPath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public abstract getMinSupportRuntimeVersion(I)I
.end method

.method public abstract getReaderClassPath()Ljava/lang/String;
.end method

.method public getViewStatus(Ljava/util/HashMap;)Lcom/tencent/xweb/XFileSdk$ViewStatus;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/xweb/XFileSdk$ViewStatus;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "getViewStatus error, loadedReaderClass is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    const-string/jumbo v2, "getViewStatus"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v5, Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v4, v6

    .line 27
    .line 28
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    new-array v2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v2, v6

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Ljava/util/HashMap;

    .line 48
    .line 49
    const-string/jumbo v0, "get_index"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "get_zoom"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "get_x"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "get_y"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of v4, v0, Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    instance-of v4, v2, Ljava/lang/Float;

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    instance-of v4, v3, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    instance-of v4, p1, Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v4, Lcom/tencent/xweb/XFileSdk$ViewStatus;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    check-cast v2, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    check-cast p1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-direct {v4, v0, v2, v3, p1}, Lcom/tencent/xweb/XFileSdk$ViewStatus;-><init>(IFII)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "getViewStatus error, value invalid"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_3
    return-object v1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "getViewStatus error: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public isIgnoreForbidDownloadCode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSupport(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "isSupport, not installed"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Ljava/lang/ClassLoader;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "isSupport error: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public performInstall(Lcom/tencent/luggage/wxa/br/j0;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "performInstall version "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v3, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->b(Lcom/tencent/luggage/wxa/br/j0;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "performInstall unZipAndCheck failed"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/n0;->b(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const/4 p1, -0x2

    .line 54
    return p1

    .line 55
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->a(Lcom/tencent/luggage/wxa/br/j0;)Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "performInstall doPatch error"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "performInstall doPatch failed, delete all"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/n0;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget p1, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getVersionDir(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    const/4 p1, -0x3

    .line 110
    return p1

    .line 111
    :cond_2
    iget v0, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getAPKPath(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v1, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getExtractDir(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget v3, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getDexDir(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/4 v6, 0x0

    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    array-length v5, v4

    .line 152
    if-lez v5, :cond_5

    .line 153
    .line 154
    array-length v5, v4

    .line 155
    move v7, v6

    .line 156
    :goto_1
    if-ge v7, v5, :cond_5

    .line 157
    .line 158
    aget-object v8, v4, v7

    .line 159
    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 169
    .line 170
    .line 171
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    :goto_2
    :try_start_1
    invoke-static {v0, v3, v1}, Lcom/tencent/xweb/XWebClassLoaderWrapper;->getClassLoader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Ljava/lang/ClassLoader;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, ","

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v3, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->none:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 197
    .line 198
    invoke-virtual {v1, v0, v3}, Lcom/tencent/xweb/WebDebugCfg;->setForceUseOfficeReader([Ljava/lang/String;Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/xweb/FileReaderCrashDetector;->resetCrashInfo([Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->clearPatchDownloadInfo()Z

    .line 205
    .line 206
    .line 207
    iget v0, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPrivateCacheDir(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    :cond_6
    iget v0, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    invoke-virtual {p0, v0, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->setAvailableVersion(IZ)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, " success"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    .line 261
    .line 262
    return v6

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 269
    .line 270
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/n0;->f(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "performInstall error: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 p1, -0x4

    .line 299
    return p1
.end method

.method public readFile(Ljava/util/HashMap;Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    const/4 v3, -0x5

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_e

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string/jumbo v5, "file_ext"

    .line 1
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    .line 2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    move-result v3

    if-gtz v3, :cond_2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "readFile plugin not installed"

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    .line 5
    invoke-virtual {v1, v2, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Landroid/webkit/ValueCallback;I)V

    return v4

    :cond_2
    const/4 v6, 0x1

    if-eqz p4, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v4

    .line 6
    :goto_0
    invoke-virtual {v1, v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getMinSupportRuntimeVersion(I)I

    move-result v7

    if-ge v3, v7, :cond_4

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "readFile plugin version is too old, require: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xb

    .line 8
    invoke-virtual {v1, v2, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Landroid/webkit/ValueCallback;I)V

    return v4

    .line 9
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "readFile by xweb, plugin version "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "XFilesPPTReader"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0x96

    const/16 v9, 0x64

    if-eqz v7, :cond_5

    const/16 v7, 0x42c

    .line 11
    invoke-virtual {v1, v3, v7, v9, v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->reportUsingVersion(IIII)V

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "XFilesPDFReader"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x42f

    .line 13
    invoke-virtual {v1, v3, v7, v9, v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->reportUsingVersion(IIII)V

    goto :goto_1

    .line 14
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "XFilesWordReader"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x42d

    .line 15
    invoke-virtual {v1, v3, v7, v9, v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->reportUsingVersion(IIII)V

    goto :goto_1

    .line 16
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "XFilesExcelReader"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x42e

    .line 17
    invoke-virtual {v1, v3, v7, v9, v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->reportUsingVersion(IIII)V

    goto :goto_1

    .line 18
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "XFilesOfficeReader"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x608

    .line 19
    invoke-virtual {v1, v3, v7, v9, v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->reportUsingVersion(IIII)V

    goto :goto_1

    .line 20
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "XFilesTXTReader"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x761

    .line 21
    invoke-virtual {v1, v3, v7, v9, v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->reportUsingVersion(IIII)V

    goto :goto_1

    .line 22
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "unknown report id"

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "readFile, env changed"

    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v8, "env_changed"

    .line 25
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "cache_dir"

    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPrivateCacheDir(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "res_dir"

    .line 27
    invoke-virtual {v1, v3}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getExtractDir(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "plugin_version"

    .line 28
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v8, Ljava/util/HashMap;

    const-class v9, Ljava/lang/ClassLoader;

    const-class v10, Landroid/view/ViewGroup;

    const-class v11, Landroid/app/Activity;

    const-string/jumbo v12, "readFile"

    const/4 v15, 0x4

    const/16 v16, 0x3

    const/16 v17, 0x2

    const-class v18, Landroid/webkit/ValueCallback;

    if-eqz p4, :cond_c

    .line 30
    :try_start_1
    iget-object v7, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    const/16 v13, 0x8

    new-array v14, v13, [Ljava/lang/Class;

    aput-object v11, v14, v4

    aput-object v10, v14, v6

    aput-object v9, v14, v17

    aput-object v8, v14, v16

    aput-object v18, v14, v15

    const/4 v8, 0x5

    aput-object v18, v14, v8

    const/4 v8, 0x6

    aput-object v18, v14, v8

    const/4 v8, 0x7

    aput-object v18, v14, v8

    invoke-virtual {v7, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 31
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    invoke-static {v5}, Lcom/tencent/xweb/FileReaderCrashDetector;->onStart(Ljava/lang/String;)V

    new-array v8, v13, [Ljava/lang/Object;

    aput-object p2, v8, v4

    aput-object p3, v8, v6

    .line 33
    iget-object v9, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    aput-object v9, v8, v17

    aput-object v0, v8, v16

    aput-object p4, v8, v15

    iget-object v0, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->h:Landroid/webkit/ValueCallback;

    const/4 v9, 0x5

    aput-object v0, v8, v9

    iget-object v0, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->i:Landroid/webkit/ValueCallback;

    const/4 v9, 0x6

    aput-object v0, v8, v9

    new-instance v0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$3;

    invoke-direct {v0, v1, v5, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$3;-><init>(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v9, 0x7

    aput-object v0, v8, v9

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 34
    :cond_c
    iget-object v7, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    const/4 v13, 0x7

    new-array v14, v13, [Ljava/lang/Class;

    aput-object v11, v14, v4

    aput-object v10, v14, v6

    aput-object v9, v14, v17

    aput-object v8, v14, v16

    aput-object v18, v14, v15

    const/4 v8, 0x5

    aput-object v18, v14, v8

    const/4 v8, 0x6

    aput-object v18, v14, v8

    invoke-virtual {v7, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 35
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    invoke-static {v5}, Lcom/tencent/xweb/FileReaderCrashDetector;->onStart(Ljava/lang/String;)V

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p2, v8, v4

    aput-object p3, v8, v6

    .line 37
    iget-object v9, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    aput-object v9, v8, v17

    aput-object v0, v8, v16

    iget-object v0, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->h:Landroid/webkit/ValueCallback;

    aput-object v0, v8, v15

    iget-object v0, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->i:Landroid/webkit/ValueCallback;

    const/4 v9, 0x5

    aput-object v0, v8, v9

    new-instance v0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;

    invoke-direct {v0, v1, v5, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;-><init>(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v9, 0x6

    aput-object v0, v8, v9

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    return v6

    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "readFile error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "invoke error "

    invoke-static {v5, v3, v6, v0}, Lcom/tencent/xweb/FileReaderHelper;->reportException(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x3

    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Landroid/webkit/ValueCallback;I)V

    return v4

    .line 41
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "readFile fileExt is null"

    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Landroid/webkit/ValueCallback;I)V

    return v4

    .line 43
    :cond_e
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "readFile params is null"

    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Landroid/webkit/ValueCallback;I)V

    return v4
.end method

.method public requestThumbnail(Ljava/util/HashMap;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "requestThumbnail error, loadedReaderClass is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    const-string/jumbo v2, "requestThumbnail"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v5, Ljava/util/HashMap;

    .line 24
    .line 25
    aput-object v5, v4, v1

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    new-array v2, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return p1

    .line 54
    :cond_1
    return v1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "requestThumbnail error: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v1
.end method

.method public setViewToStatus(Ljava/util/HashMap;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->e:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "setViewToStatus error, loadedReaderClass is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    const-string/jumbo v2, "setViewToStatus"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v5, Ljava/util/HashMap;

    .line 24
    .line 25
    aput-object v5, v4, v1

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    new-array v2, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return p1

    .line 54
    :cond_1
    return v1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "setViewToStatus error: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v1
.end method
