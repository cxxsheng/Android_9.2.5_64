.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->th()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$g;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$g;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->ah(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$g;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->Vg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$g;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->hh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$g;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->Xg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$g;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->Zg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$g;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
