.class public Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public appId:I

.field public appRoomId:J

.field public appVersion:Ljava/lang/String;

.field public audioCategory:I

.field public authBits:J

.field public authbuffer:[B

.field public controlRole:Ljava/lang/String;

.field public enableHdAudio:Z

.field public enableMic:Z

.field public enableSpeaker:Z

.field public freeFlowSignature:Ljava/lang/String;

.field public scene:I

.field public screenRecvMode:I

.field public videoRecvMode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JIJIIZZZI)V
    .locals 9

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v5, :cond_0

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xf

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    const/4 v8, 0x2

    aput-object v1, v7, v8

    const/4 v1, 0x3

    aput-object v2, v7, v1

    const/4 v1, 0x4

    aput-object v3, v7, v1

    const/4 v1, 0x5

    aput-object v4, v7, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xa

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xb

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xd

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xe

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move v5, p1

    .line 2
    iput v5, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->appId:I

    .line 3
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->appVersion:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->freeFlowSignature:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->authbuffer:[B

    .line 6
    iput-object v4, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->controlRole:Ljava/lang/String;

    move-wide v1, p6

    .line 7
    iput-wide v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->appRoomId:J

    move/from16 v1, p8

    .line 8
    iput v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->audioCategory:I

    move-wide/from16 v1, p9

    .line 9
    iput-wide v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->authBits:J

    move/from16 v1, p11

    .line 10
    iput v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->videoRecvMode:I

    move/from16 v1, p12

    .line 11
    iput v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->screenRecvMode:I

    move/from16 v1, p13

    .line 12
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->enableMic:Z

    move/from16 v1, p14

    .line 13
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->enableSpeaker:Z

    move/from16 v1, p15

    .line 14
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->enableHdAudio:Z

    move/from16 v1, p16

    .line 15
    iput v1, v0, Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;->scene:I

    return-void
.end method
