.class final Lcom/tencent/mm/ui/widget/edittext/OperateWindow$handleMenuItemClick$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->a(Landroid/view/View;Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$handleMenuItemClick$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$handleMenuItemClick$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->access$getSelectableEditTextHelper$p(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$handleMenuItemClick$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->access$getSelectableEditTextHelper$p(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMStartHandle()Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showCursorHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$handleMenuItemClick$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->access$getSelectableEditTextHelper$p(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$handleMenuItemClick$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->access$getSelectableEditTextHelper$p(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMEndHandle()Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showCursorHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$handleMenuItemClick$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->access$getSelectableEditTextHelper$p(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$handleMenuItemClick$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->access$getSelectableEditTextHelper$p(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getOperWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
