.class public Lqv2/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqv2/c;


# instance fields
.field protected C:Landroid/widget/ImageView;

.field protected D:Landroid/view/View;

.field public E:I

.field protected d:Landroid/view/View;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/ImageView;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lqv2/g;->d:Landroid/view/View;

    .line 10
    invoke-virtual {p0}, Lqv2/g;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lqv2/g;->E:I

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p2}, Lqv2/g;->l(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqv2/g;->d:Landroid/view/View;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqv2/g;->d:Landroid/view/View;

    .line 7
    :goto_0
    invoke-virtual {p0}, Lqv2/g;->a()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6b95

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lqv2/g;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a66bd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lqv2/g;->f:Landroid/widget/TextView;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7f0a13d5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lqv2/g;->h:Landroid/widget/TextView;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a1aa3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lqv2/g;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a2abf

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v0, p0, Lqv2/g;->m:Landroid/widget/ImageView;

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lqv2/g;->m:Landroid/widget/ImageView;

    .line 82
    .line 83
    instance-of v1, v0, Lcom/tencent/widget/ThemeImageView;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    check-cast v0, Lcom/tencent/widget/ThemeImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of v1, v0, Lcom/tencent/widget/ThemeURLImageView;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    check-cast v0, Lcom/tencent/widget/ThemeURLImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ThemeURLImageView;->setSupportMaskView(Z)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_0
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a5cfd

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    check-cast v0, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object v0, p0, Lqv2/g;->C:Landroid/widget/ImageView;

    .line 117
    .line 118
    :cond_7
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 119
    .line 120
    const v1, 0x7f0a150e

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lqv2/g;->D:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p0}, Lqv2/g;->m()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/g;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/g;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/g;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/g;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/g;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public j(I)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0d0e1c

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x7f0d0e18

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x7f0d0e2f

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lqv2/g;->d:Landroid/view/View;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lqv2/g;->d:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a60b4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    return-object p1
.end method

.method public k()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/g;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(I)Z
    .locals 1

    .line 1
    const v0, 0x7f0d1d8b

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x7f0d1596

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x7f0d1d8a

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    :goto_1
    return p1
.end method

.method public m()V
    .locals 1

    .line 1
    iget v0, p0, Lqv2/g;->E:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqv2/g;->l(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
