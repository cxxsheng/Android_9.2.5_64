.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Rh()V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$m;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LiveDataChange curTabEditableLiveData , value:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECLiveWindowMainFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 26
    .line 27
    new-instance v1, Lwa0/c;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$m;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->C1()Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v1, v2, v3}, Lwa0/c;-><init>(Lcom/tencent/ecommerce/biz/live/LiveTabId;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$m;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    xor-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$m;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->th(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$m;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
