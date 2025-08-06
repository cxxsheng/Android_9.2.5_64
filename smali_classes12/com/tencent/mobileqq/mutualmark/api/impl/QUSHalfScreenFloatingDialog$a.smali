.class Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public canScrollUp(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const v4, 0x6c030009

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    return-object v0
.end method

.method public defaultHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public maxHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->b(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v1, v2

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v1, v2

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->d(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->b(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;->e:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->b(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_1
    const v0, 0x43f48000    # 489.0f

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
