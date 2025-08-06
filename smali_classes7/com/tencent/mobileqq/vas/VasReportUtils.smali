.class public Lcom/tencent/mobileqq/vas/VasReportUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BUSINESS_TYPE_DOWNLOADFACTORY:Ljava/lang/String; = "downloadfactoryType"

.field public static final BUSINESS_TYPE_EMOTION:Ljava/lang/String; = "emotionType"

.field public static final BUSINESS_TYPE_EXTERNAL_STORAGE:Ljava/lang/String; = "externalStorageType"

.field public static final EMOTION_ACITON_AIO:Ljava/lang/String; = "emotionActionAIO"

.field public static final EMOTION_ACITON_DOWNLOAD:Ljava/lang/String; = "emotionActionDownload"

.field public static final EMOTION_ACITON_PANEL:Ljava/lang/String; = "emotionAcitonPanel"

.field public static final EMOTION_ACITON_SEND:Ljava/lang/String; = "emotionActionSend"

.field public static final EMOTION_ACTION_FAV:Ljava/lang/String; = "emotionActionFav"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_GIF_DOWNFAIL:Ljava/lang/String; = "5"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_GIF_FILENOTEXIST:Ljava/lang/String; = "6"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_GIF_KEYLOSS:Ljava/lang/String; = "4"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_GIF_KEYSAVE:Ljava/lang/String; = "7"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_GIF_THROWABLE:Ljava/lang/String; = "8"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_PRIVIEWDOWNFAIL:Ljava/lang/String; = "3"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_SDCARD_FULL:Ljava/lang/String; = "1"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_SDCARD_UNUSABLE:Ljava/lang/String; = "2"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_STATIC_DOWNFIAL:Ljava/lang/String; = "9"

.field public static final EMOTION_AIO_DOWNLOAD_ERRORCODE_VOICE_DOWNFAIL:Ljava/lang/String; = "10"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_ADDEMOTIONTAST_ERROR:Ljava/lang/String; = "5"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_EPID_NOTNUM:Ljava/lang/String; = "1"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_JSON_DOWNFAIL:Ljava/lang/String; = "3"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_JSON_PARSE_ERROR:Ljava/lang/String; = "4"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_NETWORK_NOTSUPPORT:Ljava/lang/String; = "2"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_ONDONE_FAIL:Ljava/lang/String; = "11"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_ONFILEDOWN_FAIL:Ljava/lang/String; = "10"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_ONFILEDOWN_KEYLOSS:Ljava/lang/String; = "7"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_ONFILEDOWN_PATHNULL:Ljava/lang/String; = "6"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_ONFILEDOWN_SAVEEMOTION_ERROR:Ljava/lang/String; = "8"

.field public static final EMOTION_DOWNLOAD_ERRORCODE_ONFILEDOWN_THROWABLE:Ljava/lang/String; = "9"

.field public static final EMOTION_FAV_DOWNLOAD_ERRORCODE_FUNNY_DOWNFAIL:Ljava/lang/String; = "3"

.field public static final EMOTION_FAV_DOWNLOAD_ERRORCODE_JSON_DOWNFAIL:Ljava/lang/String; = "1"

.field public static final EMOTION_FAV_DOWNLOAD_ERRORCODE_JSON_PARSE_ERROR:Ljava/lang/String; = "2"

.field public static final EMOTION_FAV_UPLOAD_ERRORCODE_UPLOADFAIL:Ljava/lang/String; = "4"

.field public static final EMOTION_SEND_ERRORCODE_BIG_AUTH_FAILE:Ljava/lang/String; = "10"

.field public static final EMOTION_SEND_ERRORCODE_BIG_EMOTIONPKG_NULL:Ljava/lang/String; = "9"

.field public static final EMOTION_SEND_ERRORCODE_EPNULL:Ljava/lang/String; = "3"

.field public static final EMOTION_SEND_ERRORCODE_FAV_FILEPROBLEM:Ljava/lang/String; = "6"

.field public static final EMOTION_SEND_ERRORCODE_FAV_URLEMPTY:Ljava/lang/String; = "5"

.field public static final EMOTION_SEND_ERRORCODE_INFOEMPTY:Ljava/lang/String; = "1"

.field public static final EMOTION_SEND_ERRORCODE_KEYLOSS:Ljava/lang/String; = "2"

.field public static final EMOTION_SEND_ERRORCODE_SMALL_AUTH_FAILE:Ljava/lang/String; = "8"

.field public static final EMOTION_SEND_ERRORCODE_SMALL_EIDERROR:Ljava/lang/String; = "4"

.field public static final EMOTION_SEND_ERRORCODE_SMALL_EMOTIONPKG_NULL:Ljava/lang/String; = "7"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x1

    .line 65
    const/4 p2, 0x0

    .line 66
    const-string/jumbo p3, "sendtdbank|b_sng_qqvip_vas_status_report|vas_errorcode_report"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p3, p0, p1}, Lcom/tencent/mobileqq/statistics/DcReportUtil;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
