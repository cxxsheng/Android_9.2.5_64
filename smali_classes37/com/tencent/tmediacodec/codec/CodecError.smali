.class public Lcom/tencent/tmediacodec/codec/CodecError;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONFIG_CODEC_EXCEPTION:I = 0x2712

.field public static final CONFIG_DRM_ERROR:I = 0x2711

.field public static final CONFIG_ILLEGAL:I = 0x2710

.field public static final CONFIG_SURFACE_NOT_VALID:I = 0x2714

.field public static final CONFIG_SURFACE_NULL:I = 0x2713

.field public static final DEQUEUEINPUTBUFFER_ALWAYS_RETURN_TRY_AGAIN:I = 0x9c42

.field public static final DEQUEUEINPUTBUFFER_CODEC_EXCEPTION:I = 0x9c41

.field public static final DEQUEUEINPUTBUFFER_ILLEGAL:I = 0x9c40

.field public static final DEQUEUEOUTPUTBUFFER_ALWAYS_RETURN_TRY_AGAIN:I = 0xea62

.field public static final DEQUEUEOUTPUTBUFFER_CODEC_EXCEPTION:I = 0xea61

.field public static final DEQUEUEOUTPUTBUFFER_ILLEGAL:I = 0xea60

.field public static final FLUSH_CODECEXCEPTION:I = 0x15f91

.field public static final FLUSH_ILLEGAL:I = 0x15f90

.field public static final QUEUEINPUTBUFFER_CODEC_EXCEPTION:I = 0xc351

.field public static final QUEUEINPUTBUFFER_CRYPTO_EXCEPTION:I = 0xc352

.field public static final QUEUEINPUTBUFFER_ILLEGAL:I = 0xc350

.field public static final RELEASEOUTPUTBUFFER_CODEC_EXCEPTION:I = 0x11172

.field public static final RELEASEOUTPUTBUFFER_ILLEGAL:I = 0x11171

.field public static final RESET_CODECEXCEPTION:I = 0x13881

.field public static final RESET_ILLEGAL:I = 0x13880

.field public static final SETSURFACE_ILLEGAL_ARGUMENT:I = 0x7531

.field public static final SETSURFACE_ILLEGAL_STATE:I = 0x7530

.field public static final START_CODEC_EXCEPTION:I = 0x4e21

.field public static final START_ILLEGAL:I = 0x4e20


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmediacodec/codec/CodecError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
