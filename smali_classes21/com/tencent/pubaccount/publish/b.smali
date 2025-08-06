.class public Lcom/tencent/pubaccount/publish/b;
.super Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;
.source "P"


# instance fields
.field public a0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/titlebuilder/f;)V
    .locals 0
    .param p1    # Lcom/qzone/common/activities/titlebuilder/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;-><init>(Lcom/qzone/common/activities/titlebuilder/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public F(ILjava/lang/String;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public I1(IIZ)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->I1(IIZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p3, -0x1000000

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    const/high16 p3, 0x41e80000    # 29.0f

    .line 22
    .line 23
    const/high16 v0, 0x41600000    # 14.0f

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/high16 v2, 0x40600000    # 3.5f

    .line 27
    .line 28
    const/high16 v3, 0x41700000    # 15.0f

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x7f061446

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    const v4, 0x7f084187

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p3}, Lcom/qzone/util/ar;->e(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const v4, 0x7f084533

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p3}, Lcom/qzone/util/ar;->e(F)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->M:Landroid/view/ViewGroup;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    const/4 p3, -0x1

    .line 145
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public K3(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->K3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a2efb    # 1.836774E38f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f126c5a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->D(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
