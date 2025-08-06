.class public final Lbm4/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbm4/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "bm4/d$d",
        "Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;",
        "Lcom/tencent/mobileqq/qqlive/data/room/RoomAudienceInfo;",
        "info",
        "",
        "onRecAudienceInfo",
        "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;",
        "audienceInfo",
        "onAudienceEnterRoom",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lbm4/d;


# direct methods
.method constructor <init>(Lbm4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm4/d$d;->a:Lbm4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudienceEnterRoom(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "audienceInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    const-string/jumbo v1, "unknown|PlayLevelEnterRoomPushMgr"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onAudienceEnterRoom"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbm4/d$d;->a:Lbm4/d;

    .line 19
    .line 20
    invoke-static {v0}, Lbm4/d;->a(Lbm4/d;)Lbm4/d$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lbm4/d$b;->onAudienceEnterRoom(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onRecAudienceInfo(Lcom/tencent/mobileqq/qqlive/data/room/RoomAudienceInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/RoomAudienceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
