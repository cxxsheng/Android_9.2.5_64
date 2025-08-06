.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->kh(Landroid/view/View;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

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
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->Yg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->Zg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->lh()Lcom/tencent/ecommerce/biz/showwindow/viewmodel/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->h3(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->Zg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x7

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->xh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lya0/c;->a:Lya0/c;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2, v0}, Lya0/c;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->Wg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)Landroid/widget/EditText;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$initWindowTypePage$1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    return p1
.end method
