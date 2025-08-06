.class public Lcom/tencent/timi/game/ui/widget/RedView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:I

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field public h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->d:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->h:Z

    const p1, 0x7f084d96

    .line 4
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->i:I

    const/16 p1, 0x64

    .line 5
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->m:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/RedView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->d:I

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->h:Z

    const p1, 0x7f084d96

    .line 10
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->i:I

    const/16 p1, 0x64

    .line 11
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->m:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/RedView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->d:I

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->h:Z

    const p1, 0x7f084d96

    .line 16
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->i:I

    const/16 p1, 0x64

    .line 17
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->m:I

    .line 18
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/RedView;->c()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->f:Landroid/view/View;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->i:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0617dc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/high16 v3, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    const/16 v2, 0x11

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 58
    .line 59
    const/high16 v3, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v4, v0, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v1, -0x2

    .line 75
    const/4 v3, -0x1

    .line 76
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->f:Landroid/view/View;

    .line 103
    .line 104
    const v3, 0x7f084d96

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    const/high16 v3, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/RedView;->f:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->f:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->f:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->i:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->m:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x64

    .line 11
    .line 12
    return v0
.end method

.method public setDefaultBg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->i:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDotType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(Z)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->d:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->f:Landroid/view/View;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setNum(I)V
    .locals 1

    const/16 v0, 0x63

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/timi/game/ui/widget/RedView;->setNum(II)V

    return-void
.end method

.method public setNum(II)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->d:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/RedView;->b()V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/RedView;->d()V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->d:I

    if-le p1, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const-string/jumbo v1, ""

    if-lez p1, :cond_3

    if-nez p2, :cond_4

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 8
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/RedView;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/RedView;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/RedView;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public setTextMinWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTextPadding(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/RedView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
