.class public Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;
.super Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepBaseCardHolder;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;
    }
.end annotation


# static fields
.field private static final CARD_TOUCH_SCALE:F = 0.95f


# instance fields
.field private isEnableBlur:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepBaseCardHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;->isEnableBlur:Z

    .line 5
    .line 6
    return-void
.end method

.method private initItemView(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;->initTouchAnimation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f071214

    .line 17
    .line 18
    .line 19
    const v3, 0x7f071216

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    const v3, 0x7f071218

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    const p2, 0x7f071210

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move p2, v0

    .line 76
    :goto_1
    const v2, 0x7f071215

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, p2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private initTouchAnimation(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a55d2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$1;-><init>(Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private setItemMainContentDescription(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const v0, 0x7f0a55d2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->title:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;->initItemView(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p3, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;->iconView:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->iconUrl:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p3, v0, v1}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepBaseCardHolder;->initIconView(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;->setItemMainContentDescription(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCreate(Landroid/view/View;)Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a55cf

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;->bgView:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a55d1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;->iconView:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;->isEnableBlur:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder$ViewHolder;->bgView:Landroid/view/View;

    .line 33
    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0
.end method
