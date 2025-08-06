.class final Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->k(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
        "Lrs4/h;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lrs4/h;",
        "response",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $anchorId:J

.field final synthetic $cb:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;

.field final synthetic $roomId:J


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->$anchorId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->$cb:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->$roomId:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lrs4/h;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->c()Ljava/util/HashMap;

    move-result-object p1

    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->e(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->$anchorId:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->b(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;JJ)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->$cb:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;->onSuccess()V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->e(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->$anchorId:J

    const/4 v5, 0x0

    iget-wide v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->$roomId:J

    invoke-static/range {v0 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->d(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;JJIJ)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;->$cb:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;->onFail(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
