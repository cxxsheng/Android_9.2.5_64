.class public Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "http://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "QZoneSetting"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "videoTvkHost"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "vv6.video.qq.com"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "/getvinfo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "http://bkvv.video.qq.com/getvinfo"

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "http://vv6.video.qq.com/getvkey"

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "http://bkvv.video.qq.com/getvkey"

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "http://vv.play.ott.video.qq.com/getvbkey"

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->e:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "http://bkvv.play.ott.video.qq.com/getvbkey"

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->g:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "bkvv.video.qq.com"

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->h:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method
