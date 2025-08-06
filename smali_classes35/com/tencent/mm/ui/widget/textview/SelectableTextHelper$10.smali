.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$10;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$10;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$10;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$10;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$10;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
