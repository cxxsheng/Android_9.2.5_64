.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/util/List;)V"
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/TabInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ah(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lza0/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lza0/b;->setData(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->y1()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "LiveDataChange tabListLiveData onChange, size:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, " targetIndex:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "ECLiveWindowMainFragment"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    if-le v0, p1, :cond_0

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
