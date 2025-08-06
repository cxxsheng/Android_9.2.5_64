.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->jh()V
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
        "<anonymous parameter 0>",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "actionId",
        "",
        "<anonymous parameter 2>",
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;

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
    const/4 v1, 0x1

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->fh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;

    .line 20
    .line 21
    invoke-static {v0, v4, v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->ih(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/tencent/ecommerce/biz/common/f;->a:Lcom/tencent/ecommerce/biz/common/f;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v4}, Lcom/tencent/ecommerce/biz/common/f;->a(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    const-string/jumbo v7, "window_search_request"

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/common/f;->e(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 59
    .line 60
    .line 61
    return v1
.end method
