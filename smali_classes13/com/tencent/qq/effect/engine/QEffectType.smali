.class public Lcom/tencent/qq/effect/engine/QEffectType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final APNG:I = 0x2

.field public static final APNG_TAG:Ljava/lang/String; = "a.png"

.field public static final GIF:I = 0x8

.field public static final GIF_TAG:Ljava/lang/String; = "gif"

.field public static final GLSL:I = 0x7

.field public static final GLSL_TAG:Ljava/lang/String; = "glsl"

.field public static final IMAGE:I = 0x1

.field public static final IMAGE_TAG:Ljava/lang/String; = "png,jpg"

.field public static final LOTTIE:I = 0x3

.field public static final LOTTIE_TAG:Ljava/lang/String; = "lottie"

.field public static final QEFFECT:I = 0x6

.field public static final QEFFECT_TAG:Ljava/lang/String; = "zip"

.field public static final VERSION:I = 0x1

.field public static final VIDEO:I = 0x4

.field public static final VIDEO_ALPHA:I = 0x5

.field public static final VIDEO_ALPHA_TAG:Ljava/lang/String; = "alpha.mp4"

.field public static final VIDEO_TAG:Ljava/lang/String; = "mp4"

.field public static final WEBP:I = 0x9

.field public static final WEBP_TAG:Ljava/lang/String; = "webp"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
