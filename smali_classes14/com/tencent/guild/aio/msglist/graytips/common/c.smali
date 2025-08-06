.class public Lcom/tencent/guild/aio/msglist/graytips/common/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/common/c;->a(Landroid/content/Context;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/common/c;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v4, -0x2

    .line 16
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20
    .line 21
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x1

    .line 28
    const/high16 v6, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    float-to-int v4, v4

    .line 35
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v5, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    new-instance v0, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {v0, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/c;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    const v2, 0x7f0a2034

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/c;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    const/high16 v4, 0x41500000    # 13.0f

    .line 65
    .line 66
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/c;->b:Landroid/widget/TextView;

    .line 70
    .line 71
    const v2, 0x7f0611d7

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/common/c;->b:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/common/c;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/c;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method
