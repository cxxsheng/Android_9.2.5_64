.class public final Lcom/tencent/mobileqq/qqlive/api/impl/LiveRoomApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveRoomApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J*\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0016J\"\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/impl/LiveRoomApiImpl;",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveRoomApi;",
        "",
        "appId",
        "Lcom/tencent/mobileqq/qqlive/sail/room/d;",
        "createTrtcRoom",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "roomInfo",
        "uin",
        "getLastAnchorRoomInfo",
        "",
        "roomId",
        "Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;",
        "playerConfig",
        "platform",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "createAudienceRoom",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;",
        "Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer;",
        "player",
        "<init>",
        "()V",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveRoomApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public createAudienceRoom(Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer;)Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveRoomApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    return-object p1

    :cond_0
    const-string/jumbo v0, "roomInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "playerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/room/n;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomId()J

    move-result-wide v2

    invoke-direct {v1, p2, v2, v3, p3}, Lcom/tencent/mobileqq/qqlive/sail/room/n;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;JLcom/tencent/mobileqq/qqlive/player/IQQLivePlayer;)V

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->p()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;Lcom/tencent/mobileqq/qqlive/sail/room/n;Ljava/lang/String;)V

    return-object v0
.end method

.method public createAudienceRoom(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveRoomApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    const/4 p1, 0x4

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    return-object p1

    :cond_0
    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "playerConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    new-instance v8, Lcom/tencent/mobileqq/qqlive/sail/room/n;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p4

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/room/n;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;JLcom/tencent/mobileqq/qqlive/player/IQQLivePlayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    move-object v2, p1

    move-object v5, v8

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;-><init>(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/room/n;Ljava/lang/String;)V

    return-object v0
.end method

.method public createTrtcRoom(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)Lcom/tencent/mobileqq/qqlive/sail/room/d;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveRoomApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/d;

    return-object p1

    :cond_0
    const-string/jumbo v0, "roomInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;

    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;)V

    return-object v0
.end method

.method public createTrtcRoom(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/room/d;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveRoomApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/d;

    return-object p1

    :cond_0
    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;

    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;)V

    return-object v0
.end method

.method public getLastAnchorRoomInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveRoomApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "appId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "uin"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/k;->a:Lcom/tencent/mobileqq/qqlive/sail/room/k;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
