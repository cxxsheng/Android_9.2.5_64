.class public final Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->n(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c",
        "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
        "Landroid/support/v7/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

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
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p1, p2, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->x(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)Lzb3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->x(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)Lzb3/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p2, p1, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->x(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)Lzb3/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-boolean p2, p1, Lcom/tencent/mobileqq/wink/view/ab;->S:Z

    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->x(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)Lzb3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->x(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)Lzb3/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, p3

    .line 26
    :goto_0
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->x(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)Lzb3/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/view/ab;->S:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, p3

    .line 42
    :goto_1
    if-eqz p2, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->y(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)Landroid/support/v7/widget/GridLayoutManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 63
    .line 64
    iget-object v0, p2, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;->z(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    :cond_3
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/wink/editor/c;->f(Ljava/util/List;Ljava/util/List;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel$c;->d:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplatePanel;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method
