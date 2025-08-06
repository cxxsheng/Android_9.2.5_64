.class public Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field private e:I

.field private f:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->d:Landroid/content/Context;

    const/16 p3, 0x8

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->e:I

    const/4 p3, 0x4

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->f:I

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->h:Ljava/util/List;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->e:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->a(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->e:I

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->f:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->a(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->f:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public setSelectedPage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->h:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    const v2, 0x7f083f3b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/PageIndicatorView;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x7f083f3a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method
