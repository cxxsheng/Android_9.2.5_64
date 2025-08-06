.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->yh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Long;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;Ljava/util/TimerTask;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 25
    .line 26
    new-instance v1, Ljava/util/Timer;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->mh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;Ljava/util/Timer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/util/Timer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->Yg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/util/TimerTask;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/util/Date;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->a(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
