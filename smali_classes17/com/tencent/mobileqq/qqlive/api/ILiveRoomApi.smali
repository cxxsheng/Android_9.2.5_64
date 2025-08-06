.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/ILiveRoomApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/ILiveRoomApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H&J*\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H&J$\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/ILiveRoomApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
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
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createAudienceRoom(Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer;)Lcom/tencent/mobileqq/qqlive/sail/room/e;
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
.end method

.method public abstract createAudienceRoom(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/room/e;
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
.end method

.method public abstract createTrtcRoom(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)Lcom/tencent/mobileqq/qqlive/sail/room/d;
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createTrtcRoom(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/room/d;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastAnchorRoomInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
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
.end method
