.class public Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private arrow:Landroid/widget/ImageView;

.field private arrow2:Landroid/widget/ImageView;

.field private line1:Landroid/view/View;

.field private line2:Landroid/view/View;

.field private line3:Landroid/view/View;

.field private line4:Landroid/view/View;

.field private line5:Landroid/view/View;

.field private rootView:Landroid/widget/LinearLayout;

.field private sloganTv:Landroid/widget/TextView;

.field private star1:Landroid/widget/TextView;

.field private star2:Landroid/widget/TextView;

.field private tagTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d1a6d

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const v0, 0x7f0a6740

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->sloganTv:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const v0, 0x7f0a6741

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->tagTv:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const v0, 0x7f0a653a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->star1:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const v0, 0x7f0a653b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->star2:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const v0, 0x7f0a3358    # 1.8370006E38f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line1:Landroid/view/View;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const v0, 0x7f0a3359    # 1.8370008E38f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line2:Landroid/view/View;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const v0, 0x7f0a335a    # 1.837001E38f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line3:Landroid/view/View;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const v0, 0x7f0a335b

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line4:Landroid/view/View;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const v0, 0x7f0a335c

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line5:Landroid/view/View;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    const v0, 0x7f0a673c

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->arrow:Landroid/widget/ImageView;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->rootView:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const v0, 0x7f0a673d

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->arrow2:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->setColor(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->sloganTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->tagTv:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->star1:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->star2:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line1:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line2:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line3:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line4:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line5:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->arrow:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->arrow2:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setSloganText(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->arrow2:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->sloganTv:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->arrow2:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->sloganTv:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->sloganTv:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public setTagText(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line5:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->tagTv:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->line5:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->tagTv:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->tagTv:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
