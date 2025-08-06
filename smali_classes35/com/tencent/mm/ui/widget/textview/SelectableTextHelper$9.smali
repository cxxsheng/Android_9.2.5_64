.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "SelectableTextHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onClick"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->o(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->o(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setCursorHide(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideSelectView()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->resetSelectionInfo()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
