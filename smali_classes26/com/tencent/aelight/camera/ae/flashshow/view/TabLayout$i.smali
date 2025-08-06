.class public Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field E:Landroid/widget/TextView;

.field F:Landroid/widget/ImageView;

.field G:Landroid/view/View;

.field final synthetic H:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->H:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->e(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, -0x2

    .line 32
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33
    .line 34
    const/high16 v2, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->l(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->l(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/utils/c;->a:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/utils/c;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->g(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/utils/c;->l(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/utils/c;->k()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/utils/c;->k()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 76
    .line 77
    :goto_0
    const p1, 0x7d060253

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->E:Landroid/widget/TextView;

    .line 87
    .line 88
    const p1, 0x7d0601f0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->F:Landroid/widget/ImageView;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->E:Landroid/widget/TextView;

    .line 100
    .line 101
    const/high16 v0, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    .line 105
    .line 106
    const p1, 0x7d06004f

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->G:Landroid/view/View;

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/view/d;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic l(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 7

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->H:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string/jumbo v6, "click"

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->k(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;IZZZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
