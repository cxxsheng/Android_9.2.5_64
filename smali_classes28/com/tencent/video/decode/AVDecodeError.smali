.class public Lcom/tencent/video/decode/AVDecodeError;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AUDIO_DATA_DECODE_FINISH:I = -0x74

.field public static final ERR_CODE_BASE:I = -0x64

.field public static final JNI_BITMAP_STRIDE_ERR:I = -0x73

.field public static final JNI_NATIVE_BITMAP_ERR:I = -0x71

.field public static final JNI_NOT_SUPPORT_PIXFMT_ERR:I = -0x72

.field public static final J_AUDIO_FORMAT_ERR:I = -0xc9

.field public static final J_SO_LOADED_ERR:I = -0xca

.field public static final J_VIDEO_LINK_ERR:I = -0xc8

.field public static final VIDEO_ALLOC_BUFFER_ERR:I = -0x69

.field public static final VIDEO_DECODE_A_ERR:I = -0x6d

.field public static final VIDEO_DECODE_V_ERR:I = -0x6c

.field public static final VIDEO_FILE_EOF_ERR:I = -0x6e

.field public static final VIDEO_FIND_DECODER_ERR:I = -0x67

.field public static final VIDEO_FIND_STREAM_ERR:I = -0x70

.field public static final VIDEO_NO_MEDIA_DATA_ERR:I = -0x6a

.field public static final VIDEO_NO_MEM_ERR:I = -0x6b

.field public static final VIDEO_OK:I = 0x0

.field public static final VIDEO_OPEN_DECODER_ERR:I = -0x68

.field public static final VIDEO_OPEN_SRC_ERR:I = -0x65

.field public static final VIDEO_PARAM_INVALID_ERR:I = -0x6f

.field public static final VIDEO_STREAM_INFO_ERR:I = -0x66


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/video/decode/AVDecodeError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static throwException(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/video/decode/AVideoException;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int v2, p0, v1

    .line 7
    .line 8
    neg-int v3, v2

    .line 9
    shr-int/lit8 p0, p0, 0x10

    .line 10
    .line 11
    and-int/2addr p0, v1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v4, "[err="

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "[subcode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v3, p0, v1}, Lcom/tencent/video/decode/AVideoException;-><init>(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
