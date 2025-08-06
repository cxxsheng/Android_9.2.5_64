.class final Lcom/tencent/ecommerce/base/ui/ECSearchBarView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/ECSearchBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/base/ui/ECSearchBarView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/ECSearchBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECSearchBarView$c;->d:Lcom/tencent/ecommerce/base/ui/ECSearchBarView;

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
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECSearchBarView$c;->d:Lcom/tencent/ecommerce/base/ui/ECSearchBarView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/ECSearchBarView;->c(Lcom/tencent/ecommerce/base/ui/ECSearchBarView;)Landroid/widget/EditText;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECSearchBarView$c;->d:Lcom/tencent/ecommerce/base/ui/ECSearchBarView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECSearchBarView;->b(Lcom/tencent/ecommerce/base/ui/ECSearchBarView;)Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkotlin/Unit;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;->m:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECSearchBarView$c;->d:Lcom/tencent/ecommerce/base/ui/ECSearchBarView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECSearchBarView;->c(Lcom/tencent/ecommerce/base/ui/ECSearchBarView;)Landroid/widget/EditText;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;->b(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method
