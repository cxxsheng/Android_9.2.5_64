.class Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->n(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->I:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->C(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->C(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-boolean p2, p1, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->C(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-boolean p2, p1, Lcom/tencent/mobileqq/wink/view/ab;->S:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->I:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->E(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->C(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->C(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->C(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/view/ab;->S:Z

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->D(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 56
    .line 57
    iget-object p3, p2, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->F(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/wink/editor/c;->f(Ljava/util/List;Ljava/util/List;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
