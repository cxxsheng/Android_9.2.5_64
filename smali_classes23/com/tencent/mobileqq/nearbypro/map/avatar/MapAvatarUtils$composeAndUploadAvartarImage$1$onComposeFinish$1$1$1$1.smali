.class final Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $mSelfUserInfo:Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1$1$1$1;->$mSelfUserInfo:Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/profile/edit/event/HasEditProfileEvent;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1$1$1$1;->$mSelfUserInfo:Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/nearbypro/profile/edit/event/HasEditProfileEvent;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    return-void
.end method
