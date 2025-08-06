.class public Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$MixInputType;,
        Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$VideoStreamType;,
        Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MIX_INPUT_TYPE_AUDIO_VIDEO:I = 0x1

.field public static final MIX_INPUT_TYPE_PURE_AUDIO:I = 0x3

.field public static final MIX_INPUT_TYPE_PURE_VIDEO:I = 0x2

.field public static final MIX_INPUT_TYPE_UNDEFINED:I = 0x0

.field public static final VIDEO_STREAM_TYPE_BIG:I = 0x0

.field public static final VIDEO_STREAM_TYPE_SMALL:I = 0x1

.field public static final VIDEO_STREAM_TYPE_SUB:I = 0x2


# instance fields
.field public height:I

.field public inputType:I

.field public pureAudio:Z

.field public roomId:Ljava/lang/String;

.field public streamType:I

.field public userId:Ljava/lang/String;

.field public width:I

.field public x:I

.field public y:I

.field public zOrder:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
