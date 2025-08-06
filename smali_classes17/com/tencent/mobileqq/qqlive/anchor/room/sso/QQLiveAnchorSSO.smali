.class public Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQLiveAnchor_SSO"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;->pickFramesStrategy(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getFrameUrl(Ljava/util/ArrayList;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;->addresses:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;->url:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public static getRtmpPullUrl(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Ljava/lang/String;Ldv3/d;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;",
            "Ljava/lang/String;",
            "Ldv3/d;",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;",
            "Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sso_module"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;

    .line 15
    .line 16
    invoke-direct {v0, p3, p1, p4}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "trpc.qlive.ilive_stream_control.StreamControl"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "GetLiveStreams"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1, p3, p2, v0}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static getRtmpPushUrl(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lev3/d;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;",
            "Lev3/d;",
            "Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sso_module"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$3;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$3;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "trpc.qlive.media_logic4opensdk.MediaLogic"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "GetRtmpPushUrl"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p2, v1, p1, v0}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static pickFramesStrategy(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;",
            ">;",
            "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;->getFrameUrl(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;->getFrameUrl(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public static prepare(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lqs4/n;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;",
            "Lqs4/n;",
            "Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sso_module"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "trpc.qlive.ilive_room_play.RoomPlay"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "Prepare"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, p2, p1, v1}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static set(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lqs4/u;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;",
            "Lqs4/u;",
            "Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sso_module"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$2;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$2;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "trpc.qlive.ilive_room_play.RoomPlay"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Set"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p2, v1, p1, v0}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
