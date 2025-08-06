.class Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

.field private c:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIIZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    mul-int/lit8 v1, p4, 0x2

    .line 14
    .line 15
    add-int v2, p2, v1

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    add-int/2addr v1, p3

    .line 20
    add-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->a:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {p0 .. p7}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->c(Landroid/content/Context;IIIIZI)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->b(Landroid/content/Context;III)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->a(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->a:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const/16 p2, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->d:Landroid/view/View;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->a:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->d:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private b(Landroid/content/Context;III)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->c:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    invoke-direct {p1, p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->c:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->c:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;->setRoundRect(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->a:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->c:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private c(Landroid/content/Context;IIIIZI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->b:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    mul-int/lit8 p4, p4, 0x2

    .line 11
    .line 12
    add-int/2addr p2, p4

    .line 13
    add-int/2addr p3, p4

    .line 14
    const/16 p4, 0x11

    .line 15
    .line 16
    invoke-direct {p1, p2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->b:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->b:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 27
    .line 28
    invoke-virtual {p1, p5}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;->setRoundRect(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->b:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 32
    .line 33
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p7}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->b:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 46
    .line 47
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const p3, 0x7f061258

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->a:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->b:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public d()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method
