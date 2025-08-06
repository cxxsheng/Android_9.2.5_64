.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)V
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$7;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$7;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->i(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$7;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->i(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View$OnTouchListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$7;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$7;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    float-to-int p2, p2

    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1
.end method
