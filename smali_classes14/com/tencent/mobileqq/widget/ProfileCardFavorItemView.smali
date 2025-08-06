.class public Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field public C:Landroid/widget/ImageView;

.field public D:Landroid/view/View;

.field private d:Landroid/content/Context;

.field private e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field private i:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->d:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->d:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0c94

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->e:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a2e8a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f06153d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->e:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f0a062d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->h:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->e:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f0a443a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->i:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->e:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a443d

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->m:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->e:Landroid/view/View;

    .line 82
    .line 83
    const v1, 0x7f0a443b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->C:Landroid/widget/ImageView;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->e:Landroid/view/View;

    .line 95
    .line 96
    const v1, 0x7f0a443c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->D:Landroid/view/View;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArrowVisiale(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
