.class public final Lcom/tencent/luggage/wxa/pl/h1;
.super Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
.source "P"


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;-><init>(Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V
    .locals 0

    .line 2
    return-void
.end method

.method public c()Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/i1;->a()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public closeSelectAndTools()V
    .locals 0

    .line 1
    return-void
.end method

.method public dismissOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V
    .locals 0

    .line 1
    return-void
.end method

.method public hideSelectView()V
    .locals 0

    .line 1
    return-void
.end method

.method public resetSelectionInfo()V
    .locals 0

    .line 1
    return-void
.end method

.method public selectText(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public showCursorHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V
    .locals 0

    .line 1
    return-void
.end method
