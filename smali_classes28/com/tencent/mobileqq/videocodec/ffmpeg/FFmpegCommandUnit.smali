.class public Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CMDTYPE_CHANGE_ORIENTATION:I = 0xc

.field public static final CMDTYPE_CLIP_AUDIO:I = 0x3

.field public static final CMDTYPE_COMBINE_DOODLE:I = 0xf

.field public static final CMDTYPE_COMBINE_VIDEO_AUDIO:I = 0x4

.field public static final CMDTYPE_COMPRESS_VIDEO:I = 0xb

.field public static final CMDTYPE_CONCAT_DIFF_VIDEO:I = 0x8

.field public static final CMDTYPE_CONCAT_TS:I = 0x6

.field public static final CMDTYPE_CONCAT_VIDEO:I = 0x2

.field public static final CMDTYPE_CONCAT_VIDEO_BY_TS:I = 0x7

.field public static final CMDTYPE_CONVERT_PIC_TO_VIDEO:I = 0x9

.field public static final CMDTYPE_CONVERT_PIC_TO_VIDEO_WITH_DURATION:I = 0x14

.field public static final CMDTYPE_DETECT_INFO_VOLUME:I = 0x16

.field public static final CMDTYPE_EMPTY:I = 0xe

.field public static final CMDTYPE_HFLIP_VIDEO:I = 0xa

.field public static final CMDTYPE_MP4_TO_TS:I = 0x5

.field public static final CMDTYPE_SET_TIMESTAMP:I = 0xd

.field public static final CMDTYPE_TRANSCODE_AUDIO:I = 0x15

.field public static final CMDTYPE_WARTERMARK:I = 0x1

.field public static final CMPTYPE_GET_AUDIO_FROM_MP4:I = 0x12

.field public static final CMPTYPE_GET_VIDEO_FROM_MP4:I = 0x13

.field public static final CMPTYPE_MIX_AUDIO:I = 0x11

.field public static final CMPTYPE_MP4_TO_MP3:I = 0x10


# instance fields
.field public arguments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

.field public cmd:[Ljava/lang/String;

.field public cmdType:I

.field public output:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->output:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmd:[Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmd:[Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "null"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v2, " "

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string/jumbo v1, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "FFmpegCommandUnit{ cmdType :"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "\n cmd: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "\n output: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->output:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "\n arguments: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
