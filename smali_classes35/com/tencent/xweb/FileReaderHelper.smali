.class public Lcom/tencent/xweb/FileReaderHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/FileReaderHelper$ReaderType;,
        Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;,
        Lcom/tencent/xweb/FileReaderHelper$ReportTarget;,
        Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;,
        Lcom/tencent/xweb/FileReaderHelper$AudioPlayerStrategy;
    }
.end annotation


# static fields
.field public static final AAC_EXT:Ljava/lang/String; = "aac"

.field public static final ALL_FILE_FORMATS:[Ljava/lang/String;

.field public static final AUDIO_FILE_FORMATS:[Ljava/lang/String;

.field public static final CAN_EXPLICIT_INSTALL_FALSE_FORBID_DOWNLOAD:I = -0x2

.field public static final CAN_EXPLICIT_INSTALL_FALSE_FORBID_EXPLICIT_DOWNLOAD:I = -0x3

.field public static final CAN_EXPLICIT_INSTALL_FALSE_PARAM_INVALID:I = -0x1

.field public static final CAN_EXPLICIT_INSTALL_TRUE_CAN_DOWNLOAD:I = 0x1

.field public static final CAN_EXPLICIT_INSTALL_TRUE_FORBID_DOWNLOAD_CAN_TRY_EMBED:I = 0x2

.field public static final CAN_EXPLICIT_INSTALL_TRUE_FORBID_EXPLICIT_DOWNLOAD_CAN_TRY_EMBED:I = 0x3

.field public static final DOCX_EXT:Ljava/lang/String; = "docx"

.field public static final DOC_EXT:Ljava/lang/String; = "doc"

.field public static final DPS_EXT:Ljava/lang/String; = "dps"

.field public static final ERROR_MSG_DISABLE_PASSWORD:Ljava/lang/String; = "disable_password"

.field public static final ERROR_MSG_DOWNLOAD_CANCEL:Ljava/lang/String; = "download_cancel"

.field public static final ERROR_MSG_DOWNLOAD_CONFIG_DOWNLOAD_FAILED:Ljava/lang/String; = "download_config_download_failed"

.field public static final ERROR_MSG_DOWNLOAD_CONFIG_PARSE_FAILED:Ljava/lang/String; = "download_config_parse_failed"

.field public static final ERROR_MSG_DOWNLOAD_NO_AVAILABLE_UPDATE:Ljava/lang/String; = "download_no_available_update"

.field public static final ERROR_MSG_DOWNLOAD_NO_NEED_TO_FETCH_CONFIG:Ljava/lang/String; = "download_no_need_to_fetch_config"

.field public static final ERROR_MSG_DOWNLOAD_NO_NETWORK:Ljava/lang/String; = "download_no_network"

.field public static final ERROR_MSG_DOWNLOAD_NO_PLUGIN_IN_CONFIG:Ljava/lang/String; = "download_no_plugin_in_config"

.field public static final ERROR_MSG_DOWNLOAD_OTHERS_IS_UPDATING:Ljava/lang/String; = "download_others_is_updating"

.field public static final ERROR_MSG_DOWNLOAD_PLUGIN_ONLY_DOWNLOAD_ERROR:Ljava/lang/String; = "download_plugin_only_download_error"

.field public static final ERROR_MSG_DOWNLOAD_PLUGIN_ONLY_INSTALL_ERROR:Ljava/lang/String; = "download_plugin_only_install_error"

.field public static final ERROR_MSG_DOWNLOAD_PLUGIN_UPDATE_ERROR:Ljava/lang/String; = "download_plugin_update_error"

.field public static final ERROR_MSG_DOWNLOAD_START_FAILED:Ljava/lang/String; = "download_start_failed"

.field public static final ERROR_MSG_FILE_NOT_EXIST:Ljava/lang/String; = "file_not_exist"

.field public static final ERROR_MSG_FILE_NOT_SUPPORT:Ljava/lang/String; = "file_not_support"

.field public static final ERROR_MSG_FORBID_DOWNLOAD_CODE:Ljava/lang/String; = "forbid_download_code"

.field public static final ERROR_MSG_INIT_ERROR:Ljava/lang/String; = "init_error"

.field public static final ERROR_MSG_INVOKE_ERROR:Ljava/lang/String; = "invoke_error"

.field public static final ERROR_MSG_MINIQB_INIT_ERROR_DEFAULT:Ljava/lang/String; = "miniqb_init_error_default"

.field public static final ERROR_MSG_MINIQB_INIT_ERROR_DISABLE:Ljava/lang/String; = "miniqb_init_error_disable"

.field public static final ERROR_MSG_MINIQB_INIT_ERROR_FAILED:Ljava/lang/String; = "miniqb_init_error_failed"

.field public static final ERROR_MSG_MINIQB_INIT_ERROR_NOT_SUPPORT:Ljava/lang/String; = "miniqb_init_error_not_support"

.field public static final ERROR_MSG_MINIQB_INIT_ERROR_NOT_SUPPORT_64:Ljava/lang/String; = "miniqb_init_error_not_support_64"

.field public static final ERROR_MSG_MINIQB_INIT_ERROR_PARAM:Ljava/lang/String; = "miniqb_init_error_param"

.field public static final ERROR_MSG_MINIQB_OPEN_ERROR:Ljava/lang/String; = "miniqb_open_error"

.field public static final ERROR_MSG_PASSWORD_ERROR:Ljava/lang/String; = "password_error"

.field public static final ERROR_MSG_PLUGIN_NOT_INSTALLED:Ljava/lang/String; = "plugin_not_installed"

.field public static final ERROR_MSG_QB_ERROR:Ljava/lang/String; = "qb_error"

.field public static final ERROR_MSG_SO_ERROR:Ljava/lang/String; = "so_error"

.field public static final ERROR_MSG_SUCCESS:Ljava/lang/String; = "success"

.field public static final ERROR_MSG_TASK_EXIST:Ljava/lang/String; = "task_exist"

.field public static final ERROR_MSG_TASK_PREPARE_ERROR:Ljava/lang/String; = "task_prepare_error"

.field public static final ERROR_MSG_TASK_RUN_ERROR:Ljava/lang/String; = "task_run_error"

.field public static final ERROR_MSG_THIRD_ERROR:Ljava/lang/String; = "third_error"

.field public static final ERROR_MSG_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final ERROR_MSG_VERSION_TOO_OLD:Ljava/lang/String; = "version_too_old"

.field public static final ERROR_MSG_VIEW_DESTROY:Ljava/lang/String; = "view_destroy"

.field public static final ERROR_MSG_WRONG_PARAM:Ljava/lang/String; = "wrong_param"

.field public static final ERR_CANT_OPEN:I = -0x66

.field public static final ERR_NONE:I = 0x0

.field public static final ET_EXT:Ljava/lang/String; = "et"

.field public static final EXPLICIT_DOWNLOAD_SCENE_INVOKE_ERROR:Ljava/lang/String; = "invoke_error"

.field public static final EXPLICIT_DOWNLOAD_SCENE_NONE:Ljava/lang/String; = "none"

.field public static final EXPLICIT_DOWNLOAD_SCENE_NOT_INSTALL:Ljava/lang/String; = "not_install"

.field public static final EXPLICIT_DOWNLOAD_SCENE_SO_ERROR:Ljava/lang/String; = "so_error"

.field public static final M4A_EXT:Ljava/lang/String; = "m4a"

.field public static final MP3_EXT:Ljava/lang/String; = "mp3"

.field public static final OFFICE_READER_FORMATS:[Ljava/lang/String;

.field public static final OPEN_FILE_FROM_CMD:Ljava/lang/String; = "cmd"

.field public static final OPEN_FILE_FROM_DEFAULT:Ljava/lang/String; = "default"

.field public static final OPEN_FILE_FROM_FORCE:Ljava/lang/String; = "force"

.field public static final OPEN_FILE_FROM_HARDCODE:Ljava/lang/String; = "hardcode"

.field public static final OPEN_FILE_FROM_MINIQB_ERROR:Ljava/lang/String; = "miniqb_error"

.field public static final OPEN_FILE_FROM_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final OPEN_FILE_FROM_XFILE_CONTEXT_ERROR:Ljava/lang/String; = "xfile_context_error"

.field public static final OPEN_FILE_FROM_XFILE_FORBID_DOWNLOAD:Ljava/lang/String; = "xfile_forbid_download"

.field public static final OPEN_FILE_FROM_XFILE_INNER_ERROR:Ljava/lang/String; = "xfile_inner_error"

.field public static final OPEN_FILE_FROM_XFILE_NOT_INSTALLED:Ljava/lang/String; = "xfile_not_installed"

.field public static final OPEN_FILE_FROM_XFILE_NOT_SUPPORT:Ljava/lang/String; = "xfile_not_support"

.field public static final OPEN_FILE_FROM_XFILE_RECENT_CRASH:Ljava/lang/String; = "xfile_recent_crash"

.field public static final OPEN_FILE_FROM_XFILE_TOO_OLD:Ljava/lang/String; = "xfile_too_old"

.field public static OPEN_X5_SCENE_STR:Ljava/lang/String; = "open_x5_from_scene"

.field public static final PDF_EXT:Ljava/lang/String; = "pdf"

.field public static final PPTX_EXT:Ljava/lang/String; = "pptx"

.field public static final PPT_EXT:Ljava/lang/String; = "ppt"

.field public static final QQ_BROWSER:Ljava/lang/String; = "QQBROWSER"

.field public static final READER_TYPE_MINIQB:Ljava/lang/String; = "miniqb"

.field public static final READER_TYPE_QB:Ljava/lang/String; = "qb"

.field public static final READER_TYPE_THIRD_PREFIX:Ljava/lang/String; = "third_"

.field public static final READER_TYPE_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final READER_TYPE_XFilesAudioPlayer:Ljava/lang/String; = "XFilesAudioPlayer"

.field public static final THIRD_APP:Ljava/lang/String; = "THIRDAPP"

.field public static final TXT_EXT:Ljava/lang/String; = "txt"

.field public static final WAV_EXT:Ljava/lang/String; = "wav"

.field public static final WPS_EXT:Ljava/lang/String; = "wps"

.field public static final XLSX_EXT:Ljava/lang/String; = "xlsx"

.field public static final XLS_EXT:Ljava/lang/String; = "xls"


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    const-string/jumbo v0, "ppt"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pptx"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "xls"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "xlsx"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "doc"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "docx"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "wps"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "et"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "dps"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "pdf"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "txt"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "mp3"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "m4a"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "wav"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "aac"

    .line 44
    .line 45
    .line 46
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/xweb/FileReaderHelper;->ALL_FILE_FORMATS:[Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "wav"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "aac"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "mp3"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "m4a"

    .line 62
    .line 63
    .line 64
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/xweb/FileReaderHelper;->AUDIO_FILE_FORMATS:[Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, "ppt"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "pptx"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "xls"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "xlsx"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "doc"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "docx"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "wps"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "et"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "dps"

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tencent/xweb/FileReaderHelper;->OFFICE_READER_FORMATS:[Ljava/lang/String;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReportTarget;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string/jumbo v1, "ppt"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x758

    const/16 v3, 0x42c

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 4
    new-instance v0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    .line 5
    invoke-static {p0, v4}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 6
    :goto_0
    invoke-direct {v0, v2, v4}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object v0

    :cond_2
    const-string/jumbo v1, "pptx"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    .line 8
    new-instance v0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    .line 9
    invoke-static {p0, v4}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 10
    :goto_1
    invoke-direct {v0, v2, v5}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object v0

    :cond_4
    const-string/jumbo v1, "xls"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x757

    const/16 v3, 0x42e

    if-eqz v1, :cond_6

    .line 12
    new-instance v0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    invoke-static {p0, v4}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    .line 13
    :goto_2
    invoke-direct {v0, v2, v4}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object v0

    :cond_6
    const-string/jumbo v1, "xlsx"

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 15
    new-instance v0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    invoke-static {p0, v4}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    .line 16
    :goto_3
    invoke-direct {v0, v2, v5}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object v0

    :cond_8
    const-string/jumbo v1, "doc"

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x763

    const/16 v3, 0x42d

    if-eqz v1, :cond_a

    .line 18
    new-instance v0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    invoke-static {p0, v4}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    .line 19
    :goto_4
    invoke-direct {v0, v2, v4}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object v0

    :cond_a
    const-string/jumbo v1, "docx"

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 21
    new-instance v0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    invoke-static {p0, v4}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    move v2, v3

    .line 22
    :goto_5
    invoke-direct {v0, v2, v5}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object v0

    :cond_c
    const-string/jumbo v1, "pdf"

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 24
    new-instance p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    const/16 v0, 0x42f

    invoke-direct {p0, v0, v4}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object p0

    :cond_d
    const-string/jumbo v1, "txt"

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 26
    new-instance p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    const/16 v0, 0x761

    invoke-direct {p0, v0, v4}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object p0

    .line 27
    :cond_e
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->isAudioFormat(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 28
    new-instance p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    const/16 v0, 0x76c

    invoke-direct {p0, v0, v4}, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;-><init>(IZ)V

    return-object p0

    :cond_f
    return-object v0

    :cond_10
    :goto_6
    const-string/jumbo p0, "XFilesReaderHelper"

    const-string/jumbo v1, "getReportTarget fileExt is null"

    .line 29
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Intent;I)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Lcom/tencent/xweb/FileReaderHelper;->OPEN_X5_SCENE_STR:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 6

    const-string/jumbo v0, "XFilesReaderHelper"

    if-eqz p0, :cond_2

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    move-result-object v1

    if-nez v1, :cond_1

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportIDKeyByFileExt skip "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportIDKeyByFileExt id:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", key:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget p0, v1, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    int-to-long v0, p0

    int-to-long v2, p1

    const-wide/16 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "reportIDKeyByFileExt param is null"

    .line 36
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/xweb/FileReaderHelper;->ALL_FILE_FORMATS:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    move v3, v0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    return v0
.end method

.method public static canExplicitInstall(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;ZI)I
    .locals 5

    .line 1
    const-string/jumbo v0, "XFilesReaderHelper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "canExplicitInstall error, readerPlugin is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->hasEmbed()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getEmbedVersion()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v1, p2, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "canExplicitInstall plugin:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", curVersion: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", require: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, ", embedVersion: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getEmbedVersion()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ", canTryEmbed: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ", canExplicitDownload: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/xweb/XWebEmbedSetting;->getForbidDownloadCode()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const-string/jumbo v3, "canExplicitInstall can try embed"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "canExplicitInstall no embed"

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->isIgnoreForbidDownloadCode()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_3

    .line 125
    .line 126
    const-string/jumbo p0, "canExplicitInstall forbid download code"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x2

    .line 138
    return p0

    .line 139
    :cond_2
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, -0x2

    .line 143
    return p0

    .line 144
    :cond_3
    if-nez p1, :cond_5

    .line 145
    .line 146
    const-string/jumbo p0, "canExplicitInstall can not explicit download"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x3

    .line 158
    return p0

    .line 159
    :cond_4
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, -0x3

    .line 163
    return p0

    .line 164
    :cond_5
    const-string/jumbo p0, "canExplicitInstall can download"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v2
.end method

.method public static convertOpenFileFrom(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "hardcode"

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/16 v0, 0x29

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "force"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/16 v0, 0x2a

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p0, "cmd"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const/16 v0, 0x2b

    .line 26
    .line 27
    if-ne p0, v0, :cond_3

    .line 28
    .line 29
    const-string/jumbo p0, "xfile_recent_crash"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const/16 v0, 0x2c

    .line 34
    .line 35
    if-ne p0, v0, :cond_4

    .line 36
    .line 37
    const-string/jumbo p0, "xfile_forbid_download"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    const/16 v0, 0x2d

    .line 42
    .line 43
    if-ne p0, v0, :cond_5

    .line 44
    .line 45
    const-string/jumbo p0, "xfile_not_installed"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    const/16 v0, 0x2e

    .line 50
    .line 51
    if-ne p0, v0, :cond_6

    .line 52
    .line 53
    const-string/jumbo p0, "xfile_too_old"

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_6
    const/16 v0, 0x2f

    .line 58
    .line 59
    if-ne p0, v0, :cond_7

    .line 60
    .line 61
    const-string/jumbo p0, "xfile_not_support"

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_7
    const/16 v0, 0x30

    .line 66
    .line 67
    if-ne p0, v0, :cond_8

    .line 68
    .line 69
    const-string/jumbo p0, "xfile_context_error"

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_8
    const/16 v0, 0x31

    .line 74
    .line 75
    if-ne p0, v0, :cond_9

    .line 76
    .line 77
    const-string/jumbo p0, "xfile_inner_error"

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_9
    const/16 v0, 0x32

    .line 82
    .line 83
    if-ne p0, v0, :cond_a

    .line 84
    .line 85
    const-string/jumbo p0, "miniqb_error"

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_a
    const-string/jumbo p0, "unknown"

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public static convertX5ErrorCodeToMsg(IZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "success"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    if-eqz p1, :cond_6

    .line 8
    .line 9
    const p1, -0x186a1

    .line 10
    .line 11
    .line 12
    if-ne p0, p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p0, "miniqb_init_error_param"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const p1, -0x186a2

    .line 19
    .line 20
    .line 21
    if-ne p0, p1, :cond_2

    .line 22
    .line 23
    const-string/jumbo p0, "miniqb_init_error_not_support"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const p1, -0x186a3

    .line 28
    .line 29
    .line 30
    if-ne p0, p1, :cond_3

    .line 31
    .line 32
    const-string/jumbo p0, "miniqb_init_error_failed"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const p1, -0x186a4

    .line 37
    .line 38
    .line 39
    if-ne p0, p1, :cond_4

    .line 40
    .line 41
    const-string/jumbo p0, "miniqb_init_error_not_support_64"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    const p1, -0x186a5

    .line 46
    .line 47
    .line 48
    if-ne p0, p1, :cond_5

    .line 49
    .line 50
    const-string/jumbo p0, "miniqb_init_error_disable"

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    const-string/jumbo p0, "miniqb_init_error_default"

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_6
    const-string/jumbo p0, "miniqb_open_error"

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static convertXWebErrorCodeToMsg(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "success"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "forbid_download_code"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v0, -0x2

    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p0, "plugin_not_installed"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const/4 v0, -0x3

    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo p0, "invoke_error"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const/4 v0, -0x4

    .line 29
    if-ne p0, v0, :cond_4

    .line 30
    .line 31
    const-string/jumbo p0, "init_error"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const/4 v0, -0x5

    .line 36
    if-ne p0, v0, :cond_5

    .line 37
    .line 38
    const-string/jumbo p0, "wrong_param"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    const/4 v0, -0x6

    .line 43
    if-ne p0, v0, :cond_6

    .line 44
    .line 45
    const-string/jumbo p0, "file_not_exist"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_6
    const/4 v0, -0x7

    .line 50
    if-ne p0, v0, :cond_7

    .line 51
    .line 52
    const-string/jumbo p0, "file_not_support"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_7
    const/4 v0, -0x8

    .line 57
    if-ne p0, v0, :cond_8

    .line 58
    .line 59
    const-string/jumbo p0, "task_exist"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_8
    const/16 v0, -0x9

    .line 64
    .line 65
    if-ne p0, v0, :cond_9

    .line 66
    .line 67
    const-string/jumbo p0, "task_prepare_error"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    const/16 v0, -0xa

    .line 72
    .line 73
    if-ne p0, v0, :cond_a

    .line 74
    .line 75
    const-string/jumbo p0, "task_run_error"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_a
    const/16 v0, -0xb

    .line 80
    .line 81
    if-ne p0, v0, :cond_b

    .line 82
    .line 83
    const-string/jumbo p0, "version_too_old"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_b
    const/16 v0, -0xc

    .line 88
    .line 89
    if-ne p0, v0, :cond_c

    .line 90
    .line 91
    const-string/jumbo p0, "password_error"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_c
    const/16 v0, -0xd

    .line 96
    .line 97
    if-ne p0, v0, :cond_d

    .line 98
    .line 99
    const-string/jumbo p0, "so_error"

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_d
    const/16 v0, -0xe

    .line 104
    .line 105
    if-ne p0, v0, :cond_e

    .line 106
    .line 107
    const-string/jumbo p0, "view_destroy"

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_e
    const/16 v0, -0xf

    .line 112
    .line 113
    if-ne p0, v0, :cond_f

    .line 114
    .line 115
    const-string/jumbo p0, "download_cancel"

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_f
    const/16 v0, -0x12

    .line 120
    .line 121
    if-ne p0, v0, :cond_10

    .line 122
    .line 123
    const-string/jumbo p0, "download_start_failed"

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_10
    const/16 v0, -0x13

    .line 128
    .line 129
    if-ne p0, v0, :cond_11

    .line 130
    .line 131
    const-string/jumbo p0, "download_no_network"

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_11
    const/16 v0, -0x14

    .line 136
    .line 137
    if-ne p0, v0, :cond_12

    .line 138
    .line 139
    const-string/jumbo p0, "download_no_need_to_fetch_config"

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_12
    const/16 v0, -0x15

    .line 144
    .line 145
    if-ne p0, v0, :cond_13

    .line 146
    .line 147
    const-string/jumbo p0, "download_others_is_updating"

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_13
    const/16 v0, -0x16

    .line 152
    .line 153
    if-ne p0, v0, :cond_14

    .line 154
    .line 155
    const-string/jumbo p0, "download_config_download_failed"

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_14
    const/16 v0, -0x17

    .line 160
    .line 161
    if-ne p0, v0, :cond_15

    .line 162
    .line 163
    const-string/jumbo p0, "download_config_parse_failed"

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_15
    const/16 v0, -0x18

    .line 168
    .line 169
    if-ne p0, v0, :cond_16

    .line 170
    .line 171
    const-string/jumbo p0, "download_no_plugin_in_config"

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_16
    const/16 v0, -0x19

    .line 176
    .line 177
    if-ne p0, v0, :cond_17

    .line 178
    .line 179
    const-string/jumbo p0, "download_no_available_update"

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_17
    const/16 v0, -0x1a

    .line 184
    .line 185
    if-ne p0, v0, :cond_18

    .line 186
    .line 187
    const-string/jumbo p0, "download_plugin_update_error"

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_18
    const/16 v0, -0x1b

    .line 192
    .line 193
    if-ne p0, v0, :cond_19

    .line 194
    .line 195
    const-string/jumbo p0, "download_plugin_only_download_error"

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_19
    const/16 v0, -0x1c

    .line 200
    .line 201
    if-ne p0, v0, :cond_1a

    .line 202
    .line 203
    const-string/jumbo p0, "download_plugin_only_install_error"

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_1a
    const/16 v0, -0x11

    .line 208
    .line 209
    if-ne p0, v0, :cond_1b

    .line 210
    .line 211
    const-string/jumbo p0, "disable_password"

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "convertXWebErrorCodeToMsg unknown code: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string/jumbo v0, "XFilesReaderHelper"

    .line 234
    .line 235
    .line 236
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p0, "unknown"

    .line 240
    .line 241
    .line 242
    return-object p0
.end method

.method public static getCurrentProcessMemory(Landroid/content/Context;)J
    .locals 6

    .line 1
    const-string/jumbo v0, "getCurrentProcessMemory start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "XFilesReaderHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo p0, "getCurrentProcessMemory failed, context is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-wide v2

    .line 21
    :cond_0
    const-string/jumbo v0, "activity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/app/ActivityManager;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "getCurrentProcessMemory failed, activityManager is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-wide v2

    .line 39
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v4, 0x1

    .line 44
    new-array v4, v4, [I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput v0, v4, v5

    .line 48
    .line 49
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    array-length v0, p0

    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    aget-object v0, p0, v5

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateClean()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    aget-object p0, p0, v5

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr v0, p0

    .line 72
    div-int/lit16 v0, v0, 0x400

    .line 73
    .line 74
    int-to-long v4, v0

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "getCurrentProcessMemory "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-wide v4

    .line 97
    :cond_3
    :goto_0
    const-string/jumbo p0, "getCurrentProcessMemory failed, memoryInfo is empty"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    return-wide v2

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "getCurrentProcessMemory error, msg:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-wide v2
.end method

.method public static getOpenFileFrom(Ljava/util/HashMap;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "XFilesReaderHelper"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo p0, "getOpenFileFrom failed, extra params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v2, "extra_param_open_file_from"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const-string/jumbo p0, "getOpenFileFrom failed, strScene is empty"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "getOpenFileFrom error: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public static getOpenFileScene(Ljava/util/HashMap;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "XFilesReaderHelper"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo p0, "getOpenFileScene failed, extra params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v2, "extra_param_open_file_scene"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const-string/jumbo p0, "getOpenFileScene failed, strScene is empty"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "getOpenFileScene error: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public static getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "ppt"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "XFilesOfficeReader"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_a

    .line 17
    .line 18
    const-string/jumbo v1, "pptx"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_a

    .line 26
    .line 27
    const-string/jumbo v1, "dps"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    const-string/jumbo v1, "pdf"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo p0, "XFilesPDFReader"

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string/jumbo v1, "doc"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_8

    .line 63
    .line 64
    const-string/jumbo v1, "docx"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    const-string/jumbo v1, "wps"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string/jumbo v1, "xls"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    const-string/jumbo v1, "xlsx"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    const-string/jumbo v1, "et"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string/jumbo v1, "txt"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    const-string/jumbo p0, "XFilesTXTReader"

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    return-object v0

    .line 129
    :cond_6
    :goto_0
    invoke-static {p0, v3}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_7
    const-string/jumbo p0, "XFilesExcelReader"

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_8
    :goto_1
    invoke-static {p0, v3}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_9
    const-string/jumbo p0, "XFilesWordReader"

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_a
    :goto_2
    invoke-static {p0, v3}, Lcom/tencent/xweb/FileReaderHelper;->getUseOfficeReader(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    invoke-static {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_b
    const-string/jumbo p0, "XFilesPPTReader"

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public static getReaderType(Ljava/lang/String;ZLandroid/content/Intent;)Lcom/tencent/xweb/FileReaderHelper$ReaderType;
    .locals 6

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/xweb/FileReaderHelper;->a(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "XFilesReaderHelper"

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0}, Lcom/tencent/xweb/CommandCfgPlugin;->getFileReaderType(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getReaderType cmd type: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x2a

    .line 57
    .line 58
    invoke-static {p2, v2}, Lcom/tencent/xweb/FileReaderHelper;->a(Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->X5:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 62
    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    const-string/jumbo p0, "getReaderType use x5"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_1
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->b(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v3, 0x2f

    .line 77
    .line 78
    const-string/jumbo v4, ", use x5"

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "getReaderType not support "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v3}, Lcom/tencent/xweb/FileReaderHelper;->a(Landroid/content/Intent;I)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/xweb/WebDebugCfg;->getDisableFileReaderCrashDetect()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v1, v5

    .line 128
    :goto_0
    if-nez v1, :cond_4

    .line 129
    .line 130
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderCrashDetector;->isRecentCrashed(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    const-string/jumbo p0, "getReaderType recent crashed, use x5"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 p0, 0x2b

    .line 143
    .line 144
    invoke-static {p2, p0}, Lcom/tencent/xweb/FileReaderHelper;->a(Landroid/content/Intent;I)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_4
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->isAudioFormat(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    const-string/jumbo p0, "getReaderType is supported audio file, use xweb"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->XWEB:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_5
    if-nez p1, :cond_6

    .line 164
    .line 165
    const-string/jumbo p0, "getReaderType skip check plugin, use xweb"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->XWEB:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_6
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    instance-of v1, p1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "getReaderType can not find plugin, not support "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p2, v3}, Lcom/tencent/xweb/FileReaderHelper;->a(Landroid/content/Intent;I)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_7
    check-cast p1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 211
    .line 212
    const/4 p0, 0x1

    .line 213
    invoke-virtual {p1, p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {p1, v5}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getMinSupportRuntimeVersion(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-lez v1, :cond_8

    .line 222
    .line 223
    if-ge v1, v3, :cond_c

    .line 224
    .line 225
    :cond_8
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4, p0}, Lcom/tencent/xweb/CommandCfgPlugin;->canDownloadWhenNotInstall(Z)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p1, p0, v3}, Lcom/tencent/xweb/FileReaderHelper;->canExplicitInstall(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;ZI)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-gtz p0, :cond_c

    .line 238
    .line 239
    const-string/jumbo p1, "getReaderType can not explicit install, use x5"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 p1, -0x2

    .line 246
    if-ne p0, p1, :cond_9

    .line 247
    .line 248
    const/16 p0, 0x2c

    .line 249
    .line 250
    invoke-static {p2, p0}, Lcom/tencent/xweb/FileReaderHelper;->a(Landroid/content/Intent;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_9
    const/4 p1, -0x3

    .line 255
    if-ne p0, p1, :cond_b

    .line 256
    .line 257
    if-gtz v1, :cond_a

    .line 258
    .line 259
    const/16 p0, 0x2d

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_a
    const/16 p0, 0x2e

    .line 263
    .line 264
    :goto_1
    invoke-static {p2, p0}, Lcom/tencent/xweb/FileReaderHelper;->a(Landroid/content/Intent;I)V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_2
    return-object v2

    .line 268
    :cond_c
    const-string/jumbo p0, "getReaderType version support, use xweb"

    .line 269
    .line 270
    .line 271
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object p0, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->XWEB:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 275
    .line 276
    return-object p0

    .line 277
    :cond_d
    :goto_3
    const-string/jumbo p0, "getReaderType fileExt is empty, use x5"

    .line 278
    .line 279
    .line 280
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->X5:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 284
    .line 285
    return-object p0
.end method

.method public static getUseOfficeReader(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->none:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "XFilesReaderHelper"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p0}, Lcom/tencent/xweb/WebDebugCfg;->getForceUseOfficeReader(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "getUseOfficeReader force = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "getUseOfficeReader WebDebugCfg is null, skip force"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v1, v0

    .line 57
    :cond_2
    :goto_0
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Lcom/tencent/xweb/CommandCfgPlugin;->getCmdUseOfficeReader(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "getUseOfficeReader cmd = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object p0, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->no:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 95
    .line 96
    if-eq v1, p0, :cond_4

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 p0, 0x0

    .line 101
    :goto_1
    return p0
.end method

.method public static isAudioFormat(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/xweb/FileReaderHelper;->AUDIO_FILE_FORMATS:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    move v3, v0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    return v0
.end method

.method public static reportDownloadErrorCode(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "XFilesReaderHelper"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_e

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "reportDownloadErrorCode skip "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-nez p1, :cond_2

    .line 47
    .line 48
    const/16 p0, 0x4f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, -0x1

    .line 52
    if-ne p1, p0, :cond_3

    .line 53
    .line 54
    const/16 p0, 0x51

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p0, -0x2

    .line 58
    if-ne p1, p0, :cond_4

    .line 59
    .line 60
    const/16 p0, 0x52

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 p0, -0x3

    .line 64
    if-ne p1, p0, :cond_5

    .line 65
    .line 66
    const/16 p0, 0x53

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 p0, -0x4

    .line 70
    if-ne p1, p0, :cond_6

    .line 71
    .line 72
    const/16 p0, 0x54

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const/4 p0, -0x5

    .line 76
    if-ne p1, p0, :cond_7

    .line 77
    .line 78
    const/16 p0, 0x55

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    const/4 p0, -0x6

    .line 82
    if-ne p1, p0, :cond_8

    .line 83
    .line 84
    const/16 p0, 0x56

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    const/4 p0, -0x7

    .line 88
    if-ne p1, p0, :cond_9

    .line 89
    .line 90
    const/16 p0, 0x57

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    const/4 p0, -0x8

    .line 94
    if-ne p1, p0, :cond_a

    .line 95
    .line 96
    const/16 p0, 0x58

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_a
    const/16 p0, -0x9

    .line 100
    .line 101
    if-ne p1, p0, :cond_b

    .line 102
    .line 103
    const/16 p0, 0x59

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_b
    const/16 p0, -0xa

    .line 107
    .line 108
    if-ne p1, p0, :cond_c

    .line 109
    .line 110
    const/16 p0, 0x5a

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_c
    const/16 p0, -0xb

    .line 114
    .line 115
    if-ne p1, p0, :cond_d

    .line 116
    .line 117
    const/16 p0, 0x5b

    .line 118
    .line 119
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "reportDownloadErrorCode idkey id:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, v1, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ", key:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget p1, v1, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 152
    .line 153
    int-to-long v0, p1

    .line 154
    int-to-long v2, p0

    .line 155
    const-wide/16 v4, 0x1

    .line 156
    .line 157
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "reportDownloadErrorCode idkey unknown ret: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_e
    :goto_1
    const-string/jumbo p0, "reportDownloadErrorCode param is null"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static reportException(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "XFilesReaderHelper"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/io/PrintWriter;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const-string/jumbo v4, "empty"

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v2, v4

    .line 48
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v5, 0x3e8

    .line 53
    .line 54
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v3, 0x2c

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v8, 0x3a

    .line 72
    .line 73
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, " "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v4, p2

    .line 110
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {v4, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, v3, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "reportException kv key:17565, val:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 p1, 0x449d

    .line 182
    .line 183
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    const-string/jumbo p1, "reportException error"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void

    .line 195
    :cond_3
    :goto_2
    const-string/jumbo p0, "reportException wrong param"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static reportExplicitInstall(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x4e

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportExplicitInstallStartFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportFileSize(Ljava/lang/String;Ljava/lang/String;)J
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string/jumbo v2, "XFilesReaderHelper"

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_c

    .line 13
    .line 14
    if-eqz p1, :cond_c

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p0, "reportFileSize file not exist"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-wide/32 v5, 0x100000

    .line 51
    .line 52
    .line 53
    div-long/2addr v3, v5

    .line 54
    cmp-long p0, v3, v0

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    const-wide/16 v0, 0x1

    .line 59
    .line 60
    add-long/2addr v3, v0

    .line 61
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0x32

    .line 66
    .line 67
    if-le p0, v0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object p0, p1

    .line 76
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, ","

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "reportFileSize kv key:17562, val:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x449a

    .line 119
    .line 120
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "reportFileSize idkey skip "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-wide v3

    .line 151
    :cond_4
    const-wide/16 v0, 0xa

    .line 152
    .line 153
    cmp-long p1, v3, v0

    .line 154
    .line 155
    if-gtz p1, :cond_6

    .line 156
    .line 157
    iget-boolean p1, p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    const/16 p1, 0x18

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/16 p1, 0x14

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    const-wide/16 v0, 0x14

    .line 168
    .line 169
    cmp-long p1, v3, v0

    .line 170
    .line 171
    if-gtz p1, :cond_8

    .line 172
    .line 173
    iget-boolean p1, p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    const/16 p1, 0x19

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    const/16 p1, 0x15

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    const-wide/16 v0, 0x32

    .line 184
    .line 185
    cmp-long p1, v3, v0

    .line 186
    .line 187
    if-gtz p1, :cond_a

    .line 188
    .line 189
    iget-boolean p1, p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 190
    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    const/16 p1, 0x1a

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    const/16 p1, 0x16

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 200
    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    const/16 p1, 0x1b

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_b
    const/16 p1, 0x17

    .line 207
    .line 208
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "reportFileSize idkey id:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v1, p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, ", key:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget p0, p0, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 241
    .line 242
    int-to-long v5, p0

    .line 243
    int-to-long v7, p1

    .line 244
    const-wide/16 v9, 0x1

    .line 245
    .line 246
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 247
    .line 248
    .line 249
    return-wide v3

    .line 250
    :cond_c
    :goto_2
    const-string/jumbo p0, "reportFileSize param is null"

    .line 251
    .line 252
    .line 253
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-wide v0
.end method

.method public static reportOpenFile(Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "XFilesReaderHelper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "reportOpenFile failed, data is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->getStringOpenFile()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "reportOpenFile kv key:25414, val:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x6346

    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    const-string/jumbo p0, "reportOpenFile failed, reportVal is empty"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static reportOpenFileRet(Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "XFilesReaderHelper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "reportOpenFileRet failed, data is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->getStringOpenFileRet()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "reportOpenFileRet kv key:25415, val:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x6347

    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    const-string/jumbo p0, "reportOpenFileRet failed, reportVal is empty"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static reportPVUV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "XFilesReaderHelper"

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_10

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_10

    .line 16
    .line 17
    if-eqz v1, :cond_10

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "reportPVUV skip "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object v0, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->XWEB:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-boolean v0, v5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v6, 0x2

    .line 87
    :goto_0
    move v7, v6

    .line 88
    move v6, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    sget-object v0, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->X5:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-boolean v0, v5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const/4 v6, 0x5

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v6, 0x4

    .line 109
    :goto_1
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v0, 0x6

    .line 114
    :goto_2
    move/from16 v16, v6

    .line 115
    .line 116
    move v6, v0

    .line 117
    move/from16 v0, v16

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const-string/jumbo v0, "QQBROWSER"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget-boolean v0, v5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    const/16 v6, 0x11

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const/16 v6, 0x10

    .line 137
    .line 138
    :goto_3
    if-eqz v0, :cond_8

    .line 139
    .line 140
    const/16 v0, 0x13

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const/16 v0, 0x12

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    const-string/jumbo v0, "THIRDAPP"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    iget-boolean v0, v5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    const/16 v6, 0x9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    const/16 v6, 0x8

    .line 163
    .line 164
    :goto_4
    if-eqz v0, :cond_b

    .line 165
    .line 166
    const/16 v0, 0xb

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_b
    const/16 v0, 0xa

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_5
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 173
    .line 174
    const-string/jumbo v8, "yyyyMMdd"

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Ljava/util/Date;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    goto :goto_6

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v9, "reportPVUV get cur date error: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v2

    .line 217
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "_"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "_report_uv_date"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->l()Landroid/content/SharedPreferences;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    xor-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_c
    const-string/jumbo v2, "reportPVUV sp is null, skip uv report"

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v9, "reportPV id:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget v9, v5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 283
    .line 284
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v9, ", key:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v3, v8}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget v8, v5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 304
    .line 305
    int-to-long v10, v8

    .line 306
    int-to-long v12, v6

    .line 307
    const-wide/16 v14, 0x1

    .line 308
    .line 309
    invoke-static/range {v10 .. v15}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 310
    .line 311
    .line 312
    if-eqz v2, :cond_e

    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v6, "reportUV id:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget v6, v5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 326
    .line 327
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget v2, v5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 344
    .line 345
    int-to-long v8, v2

    .line 346
    int-to-long v10, v7

    .line 347
    const-wide/16 v12, 0x1

    .line 348
    .line 349
    invoke-static/range {v8 .. v13}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_d

    .line 357
    .line 358
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_d
    const-string/jumbo v0, "reportPVUV editor is null, skip"

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    :goto_8
    return-void

    .line 372
    :cond_f
    const-string/jumbo v0, "reportPVUV unknown type, skip"

    .line 373
    .line 374
    .line 375
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_10
    :goto_9
    const-string/jumbo v0, "reportPVUV param is null"

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method public static reportReadByX5Scene(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "XFilesReaderHelper"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "reportReadByX5Scene idkey skip "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, ","

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "reportReadByX5Scene kv key:17563, val:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x449b

    .line 88
    .line 89
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "reportReadByX5Scene idkey id:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v2, v1, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", key:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget p0, v1, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 125
    .line 126
    int-to-long v0, p0

    .line 127
    int-to-long v2, p1

    .line 128
    const-wide/16 v4, 0x1

    .line 129
    .line 130
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    :goto_0
    const-string/jumbo p0, "reportReadByX5Scene param is null"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static reportX5ErrorCode(Ljava/lang/String;IZILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/xweb/FileReaderHelper;->convertX5ErrorCodeToMsg(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p5, p4, p1, v0}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->markEnd(Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p5}, Lcom/tencent/xweb/FileReaderHelper;->reportOpenFileRet(Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo p4, "XFilesReaderHelper"

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_9

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    if-nez p5, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "reportX5ErrorCode skip "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p4, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const-string/jumbo v0, ","

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "-1,"

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, ",x5init"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, ",x5"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "reportX5ErrorCode kv key:17566, val:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p4, v0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x449e

    .line 145
    .line 146
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    if-nez p2, :cond_5

    .line 150
    .line 151
    const/16 p0, -0x66

    .line 152
    .line 153
    if-ne p1, p0, :cond_8

    .line 154
    .line 155
    :cond_5
    iget-boolean p0, p5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 156
    .line 157
    if-eqz p0, :cond_6

    .line 158
    .line 159
    const/16 p0, 0xf

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const/16 p0, 0xe

    .line 163
    .line 164
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "reportX5ErrorCode idkey id:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget p2, p5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, ", key:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p4, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget p1, p5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 197
    .line 198
    int-to-long v0, p1

    .line 199
    int-to-long v2, p0

    .line 200
    const-wide/16 v4, 0x1

    .line 201
    .line 202
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 203
    .line 204
    .line 205
    const/16 p0, 0x31

    .line 206
    .line 207
    if-ne p3, p0, :cond_8

    .line 208
    .line 209
    iget-boolean p0, p5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 210
    .line 211
    if-eqz p0, :cond_7

    .line 212
    .line 213
    const/16 p0, 0x27

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const/16 p0, 0x26

    .line 217
    .line 218
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo p3, "reportX5ErrorCode XWeb and X5 All failed id:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget p3, p5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 230
    .line 231
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p4, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget p1, p5, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 248
    .line 249
    int-to-long v0, p1

    .line 250
    int-to-long v2, p0

    .line 251
    const-wide/16 v4, 0x1

    .line 252
    .line 253
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-void

    .line 257
    :cond_9
    :goto_3
    const-string/jumbo p0, "reportX5ErrorCode param is null"

    .line 258
    .line 259
    .line 260
    invoke-static {p4, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public static reportXWebErrorCode(Ljava/lang/String;IILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/xweb/FileReaderHelper;->convertXWebErrorCodeToMsg(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p4, p3, p2, v0}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->markEnd(Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Lcom/tencent/xweb/FileReaderHelper;->reportOpenFileRet(Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo p3, "XFilesReaderHelper"

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_17

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    if-nez p2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->a(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReportTarget;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "reportXWebErrorCode skip "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p3, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ","

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, ",xweb"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "reportXWebErrorCode kv key:17566, val:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x449e

    .line 116
    .line 117
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-boolean p0, p4, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->b:Z

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    const/16 p0, 0xd

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const/16 p0, 0xc

    .line 128
    .line 129
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "reportXWebErrorCode first idkey id:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v0, p4, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ", key:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget p1, p4, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 162
    .line 163
    int-to-long v1, p1

    .line 164
    int-to-long v3, p0

    .line 165
    const-wide/16 v5, 0x1

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 168
    .line 169
    .line 170
    const/4 p0, -0x1

    .line 171
    if-ne p2, p0, :cond_5

    .line 172
    .line 173
    const/16 p0, 0x97

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_5
    const/4 p0, -0x2

    .line 178
    if-ne p2, p0, :cond_6

    .line 179
    .line 180
    const/16 p0, 0x98

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_6
    const/4 p0, -0x3

    .line 185
    if-ne p2, p0, :cond_7

    .line 186
    .line 187
    const/16 p0, 0x99

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_7
    const/4 p0, -0x4

    .line 192
    if-ne p2, p0, :cond_8

    .line 193
    .line 194
    const/16 p0, 0x9a

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_8
    const/4 p0, -0x5

    .line 199
    if-ne p2, p0, :cond_9

    .line 200
    .line 201
    const/16 p0, 0x9b

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_9
    const/4 p0, -0x6

    .line 206
    if-ne p2, p0, :cond_a

    .line 207
    .line 208
    const/16 p0, 0x9c

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_a
    const/4 p0, -0x7

    .line 213
    if-ne p2, p0, :cond_b

    .line 214
    .line 215
    const/16 p0, 0x9d

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_b
    const/4 p0, -0x8

    .line 220
    if-ne p2, p0, :cond_c

    .line 221
    .line 222
    const/16 p0, 0x9e

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_c
    const/16 p0, -0x9

    .line 227
    .line 228
    if-ne p2, p0, :cond_d

    .line 229
    .line 230
    const/16 p0, 0x9f

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_d
    const/16 p0, -0xa

    .line 235
    .line 236
    if-ne p2, p0, :cond_e

    .line 237
    .line 238
    const/16 p0, 0xa0

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_e
    const/16 p0, -0xb

    .line 243
    .line 244
    if-ne p2, p0, :cond_f

    .line 245
    .line 246
    const/16 p0, 0xa1

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_f
    const/16 p0, -0xc

    .line 251
    .line 252
    if-ne p2, p0, :cond_10

    .line 253
    .line 254
    const/16 p0, 0xa2

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_10
    const/16 p0, -0xd

    .line 258
    .line 259
    if-ne p2, p0, :cond_11

    .line 260
    .line 261
    const/16 p0, 0xa3

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_11
    const/16 p0, -0xe

    .line 265
    .line 266
    if-ne p2, p0, :cond_12

    .line 267
    .line 268
    const/16 p0, 0xa4

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_12
    const/16 p0, -0xf

    .line 272
    .line 273
    if-ne p2, p0, :cond_13

    .line 274
    .line 275
    const/16 p0, 0xa5

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_13
    const/16 p0, -0x12

    .line 279
    .line 280
    if-eq p2, p0, :cond_16

    .line 281
    .line 282
    const/16 p0, -0x13

    .line 283
    .line 284
    if-eq p2, p0, :cond_16

    .line 285
    .line 286
    const/16 p0, -0x14

    .line 287
    .line 288
    if-eq p2, p0, :cond_16

    .line 289
    .line 290
    const/16 p0, -0x15

    .line 291
    .line 292
    if-eq p2, p0, :cond_16

    .line 293
    .line 294
    const/16 p0, -0x16

    .line 295
    .line 296
    if-eq p2, p0, :cond_16

    .line 297
    .line 298
    const/16 p0, -0x17

    .line 299
    .line 300
    if-eq p2, p0, :cond_16

    .line 301
    .line 302
    const/16 p0, -0x18

    .line 303
    .line 304
    if-eq p2, p0, :cond_16

    .line 305
    .line 306
    const/16 p0, -0x19

    .line 307
    .line 308
    if-eq p2, p0, :cond_16

    .line 309
    .line 310
    const/16 p0, -0x1a

    .line 311
    .line 312
    if-eq p2, p0, :cond_16

    .line 313
    .line 314
    const/16 p0, -0x1b

    .line 315
    .line 316
    if-eq p2, p0, :cond_16

    .line 317
    .line 318
    const/16 p0, -0x1c

    .line 319
    .line 320
    if-ne p2, p0, :cond_14

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_14
    const/16 p0, -0x11

    .line 324
    .line 325
    if-ne p2, p0, :cond_15

    .line 326
    .line 327
    const/16 p0, 0xa7

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo p1, "reportXWebErrorCode idkey unknown ret: "

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p3, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_16
    :goto_1
    const/16 p0, 0xa6

    .line 353
    .line 354
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo p2, "reportXWebErrorCode second idkey id:"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget p2, p4, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 366
    .line 367
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget p1, p4, Lcom/tencent/xweb/FileReaderHelper$ReportTarget;->a:I

    .line 384
    .line 385
    int-to-long v0, p1

    .line 386
    int-to-long v2, p0

    .line 387
    const-wide/16 v4, 0x1

    .line 388
    .line 389
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_17
    :goto_3
    const-string/jumbo p0, "reportXWebErrorCode param is null"

    .line 394
    .line 395
    .line 396
    invoke-static {p3, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method
