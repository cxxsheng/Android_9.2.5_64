.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->ph(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n \u0004*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "actionId",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "onEditorAction"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/4 p3, 0x3

    .line 2
    if-ne p2, p3, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->gh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->ah(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->lh()Lcom/tencent/ecommerce/biz/showwindow/viewmodel/b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->h3(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->ah(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x7

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->xh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p2, Lya0/c;->a:Lya0/c;

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->eh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Landroid/widget/LinearLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2, p3, p1}, Lya0/c;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->Xg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Landroid/widget/EditText;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1$1;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 p1, 0x1

    .line 81
    return p1
.end method
