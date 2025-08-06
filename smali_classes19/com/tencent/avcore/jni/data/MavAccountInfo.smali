.class public final Lcom/tencent/avcore/jni/data/MavAccountInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/data/MavAccountInfo$MavGetSignResponse;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdResponse;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdPair;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteData;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$MavInviteAccount;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$TelInfo;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;,
        Lcom/tencent/avcore/jni/data/MavAccountInfo$AccountList;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final kAccept:I = 0x3

.field public static final kCalling:I = 0x1

.field public static final kClosed:I = 0x6

.field public static final kLowTrust:I = 0x2

.field public static final kMissed:I = 0x5

.field public static final kNewFriend:I = 0x1

.field public static final kNone:I = 0x2

.field public static final kNormal:I = 0x0

.field public static final kOff:I = 0x1

.field public static final kOn:I = 0x0

.field public static final kPSTN:I = 0x1

.field public static final kQQ:I = 0x0

.field public static final kRefuse:I = 0x4

.field public static final kRinging:I = 0x2

.field public static final kUnknown:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/MavAccountInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
