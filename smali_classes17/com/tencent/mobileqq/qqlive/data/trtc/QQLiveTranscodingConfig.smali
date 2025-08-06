.class public Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$AudioChannelNums;,
        Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$TransCodingMode;,
        Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AUDIO_CHANNEL_NUMS_DOUBLE:I = 0x2

.field public static final AUDIO_CHANNEL_NUMS_SINGLE:I = 0x1

.field public static final TRANS_CODING_MODE_MANUAL:I = 0x1

.field public static final TRANS_CODING_MODE_PRESET_LAYOUT:I = 0x3

.field public static final TRANS_CODING_MODE_PURE_AUDIO:I = 0x2

.field public static final TRANS_CODING_MODE_SCREEN_SHARING:I = 0x4

.field public static final TRANS_CODING_MODE_UNKNOWN:I


# instance fields
.field public appId:I

.field public audioBitRate:I

.field public audioChannels:I

.field public audioSampleRate:I

.field public backgroundColor:I

.field public backgroundImage:Ljava/lang/String;

.field public bizId:I

.field public mixUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mode:I

.field public streamId:Ljava/lang/String;

.field public videoBitRate:I

.field public videoFrameRate:I

.field public videoGOP:I

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
