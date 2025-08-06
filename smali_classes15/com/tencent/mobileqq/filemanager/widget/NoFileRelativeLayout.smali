.class public Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Landroid/view/View$OnClickListener;

.field d:Landroid/widget/TextView;

.field e:Landroid/content/Context;

.field f:Landroid/view/View;

.field h:Landroid/widget/LinearLayout;

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->h:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->i:I

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->m:I

    const-string/jumbo p3, "layout_inflater"

    .line 7
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    const v0, 0x7f0d111e

    .line 8
    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0a3d8a

    .line 9
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->h:Landroid/widget/LinearLayout;

    .line 10
    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 12
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    invoke-direct {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_0
    const v0, 0x7f0a1b13

    .line 13
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    new-instance v2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    const v1, 0x7f12232e

    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 17
    invoke-virtual {v2, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    invoke-virtual {v2, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 19
    invoke-virtual {v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->f:Landroid/view/View;

    .line 20
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a69c6

    .line 21
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->d:Landroid/widget/TextView;

    .line 22
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout$a;-><init>(Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->C:Landroid/view/View$OnClickListener;

    .line 23
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->C:Landroid/view/View$OnClickListener;

    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->configHistoryTabEmptyTips(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->d:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setGone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLayoutParams(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    if-gt p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->i:I

    .line 9
    .line 10
    if-ne v1, p1, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->m:I

    .line 13
    .line 14
    if-ne v1, p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->i:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->m:I

    .line 20
    .line 21
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->i:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->m:I

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    invoke-direct {p1, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->h:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->h:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public setTopViewHeight(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->h:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->h:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
