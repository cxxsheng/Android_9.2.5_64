.class public Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;
.super Lcom/tencent/av/ui/QavMenuBaseView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected h:Lqw/c;

.field protected i:[Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field protected m:Lcom/tencent/av/ui/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->h:Lqw/c;

    const/4 p2, 0x5

    new-array p2, p2, [Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 5
    iput-object p2, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->i:[Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 6
    iput-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->m:Lcom/tencent/av/ui/u;

    .line 7
    invoke-direct {p0}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->l()V

    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QavOperationBaseMenuView_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/QavMenuBaseView;->a(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;->f(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;->g(JZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavMenuBaseView;->h()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected i(Landroid/view/View;II)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    invoke-static {p2, p1, p3}, Lxv/a;->h(Lcom/tencent/av/app/VideoAppInterface;Landroid/view/View;I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {p3, v0}, Lcom/tencent/av/utils/ba;->px2dp(Landroid/content/Context;F)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    float-to-int p3, p3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    invoke-static {v0, p1}, Lcom/tencent/av/utils/ba;->px2dp(Landroid/content/Context;F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-int p1, p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, v0, p3, p1, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setMargin(IIII)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p2, 0x0

    .line 55
    :cond_1
    :goto_0
    return-object p2
.end method

.method protected j(I)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/ui/m$e;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lcom/tencent/av/ui/m$e;->g:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget v0, Lcom/tencent/av/ui/m$e;->k:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const v0, 0x7f0a088d

    .line 20
    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 p1, -0x1

    .line 27
    :goto_0
    return p1
.end method

.method protected k(I)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/ui/m$e;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lcom/tencent/av/ui/m$e;->g:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget v0, Lcom/tencent/av/ui/m$e;->k:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/16 p1, 0x9

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const v0, 0x7f0a088d

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->m:Lcom/tencent/av/ui/u;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/ui/u;->a(Landroid/view/View;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setQavMenuActionListener(Lcom/tencent/av/ui/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->m:Lcom/tencent/av/ui/u;

    .line 2
    .line 3
    return-void
.end method

.method public setViewController(Lqw/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->h:Lqw/c;

    .line 2
    .line 3
    return-void
.end method
