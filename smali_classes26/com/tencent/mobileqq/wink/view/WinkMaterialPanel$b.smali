.class Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/view/x$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 1
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->c(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$c;

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->j(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->h(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->i(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p3, v0, p2}, Lcom/tencent/mobileqq/wink/editor/c;->e(Ljava/util/List;Ljava/util/List;I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/wink/utils/b;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, p3, p2, v0, v0}, Lcom/tencent/mobileqq/wink/utils/b;->i(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/wink/view/x$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 0
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;->a:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->c(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method
