.class public final Lcg1/x$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/zplan/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg1/x;->q(Lbg1/a;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "cg1/x$a",
        "Lcom/tencent/mobileqq/activity/aio/zplan/a;",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcg1/x;


# direct methods
.method constructor <init>(Lcg1/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg1/x$a;->a:Lcg1/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg1/x$a;->a:Lcg1/x;

    .line 2
    .line 3
    const-string/jumbo v1, "dt_clck"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcg1/x;->o(Lcg1/x;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/ZPlanUpgradeEvent;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/ZPlanUpgradeEvent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
