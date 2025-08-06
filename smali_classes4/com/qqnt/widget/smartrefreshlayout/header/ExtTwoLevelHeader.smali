.class public Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;
.super Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
.source "P"


# instance fields
.field private P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;->P:Z

    return-void
.end method


# virtual methods
.method public e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 0
    .param p1    # Lk3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevelFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 5
    .line 6
    if-ne p3, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;->P:Z

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 12
    .line 13
    if-eq p3, p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevelReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 16
    .line 17
    if-eq p3, p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 20
    .line 21
    if-ne p3, p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;->P:Z

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public bridge synthetic p(Lk3/d;II)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;->v(Lk3/d;II)Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(I)Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->k(I)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public r(F)Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->l(F)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public s(F)Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->m(F)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public t(Li3/a;)Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;
    .locals 1

    .line 1
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader$a;-><init>(Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;Li3/a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->n(Li3/a;)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public u(Lk3/d;)Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->o(Lk3/d;)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public v(Lk3/d;II)Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->p(Lk3/d;II)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
