.class public Lk00/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/view/animation/Animation;

.field private c:Landroid/view/animation/Animation;

.field private d:Landroid/view/animation/Animation;

.field private e:Landroid/view/animation/Animation;

.field private f:Landroid/view/animation/AnimationSet;

.field private g:Landroid/view/animation/AnimationSet;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/view/View;

.field private k:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk00/f;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lk00/f;->j:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lk00/f;->j:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk00/f;->a:Landroid/view/animation/Animation;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0101e4

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lk00/f;->a:Landroid/view/animation/Animation;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lk00/f;->c:Landroid/view/animation/Animation;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f0101e6

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lk00/f;->c:Landroid/view/animation/Animation;

    .line 56
    .line 57
    const-wide/16 v1, 0x28

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lk00/f;->b:Landroid/view/animation/Animation;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f0101e5

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lk00/f;->b:Landroid/view/animation/Animation;

    .line 78
    .line 79
    const-wide/16 v1, 0xfa

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lk00/f;->d:Landroid/view/animation/Animation;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f0101e7

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lk00/f;->d:Landroid/view/animation/Animation;

    .line 100
    .line 101
    const-wide/16 v1, 0x122

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lk00/f;->f:Landroid/view/animation/AnimationSet;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lk00/f;->f:Landroid/view/animation/AnimationSet;

    .line 116
    .line 117
    iget-object v1, p0, Lk00/f;->a:Landroid/view/animation/Animation;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lk00/f;->f:Landroid/view/animation/AnimationSet;

    .line 123
    .line 124
    iget-object v1, p0, Lk00/f;->c:Landroid/view/animation/Animation;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v0, p0, Lk00/f;->g:Landroid/view/animation/AnimationSet;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lk00/f;->g:Landroid/view/animation/AnimationSet;

    .line 139
    .line 140
    iget-object p1, p0, Lk00/f;->b:Landroid/view/animation/Animation;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lk00/f;->g:Landroid/view/animation/AnimationSet;

    .line 146
    .line 147
    iget-object v0, p0, Lk00/f;->d:Landroid/view/animation/Animation;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object p1, p0, Lk00/f;->h:Landroid/view/View;

    .line 153
    .line 154
    iget-object v0, p0, Lk00/f;->f:Landroid/view/animation/AnimationSet;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lk00/f;->j:Landroid/view/View;

    .line 160
    .line 161
    iget-object v0, p0, Lk00/f;->g:Landroid/view/animation/AnimationSet;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lk00/f;->j:Landroid/view/View;

    .line 171
    .line 172
    const/16 v0, 0x8

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lk00/f;->e:Landroid/view/animation/Animation;

    .line 178
    .line 179
    if-nez p1, :cond_8

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const v0, 0x7f0101e8

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lk00/f;->e:Landroid/view/animation/Animation;

    .line 193
    .line 194
    :cond_8
    iget-object p1, p0, Lk00/f;->h:Landroid/view/View;

    .line 195
    .line 196
    iget-object v0, p0, Lk00/f;->e:Landroid/view/animation/Animation;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_0
    return-void
.end method


# virtual methods
.method public a(LUserGrowth/stSimpleMetaFeed;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk00/f;->k:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lk00/f;->h:Landroid/view/View;

    .line 4
    .line 5
    iput-object p4, p0, Lk00/f;->i:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p3, p0, Lk00/f;->j:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p6, p5}, Lk00/f;->h(ZI)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p6}, Lk00/f;->g(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()LUserGrowth/stSimpleMetaFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lk00/f;->k:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lk00/f;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lk00/f;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lk00/f;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk00/f;->f:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lk00/f;->f:Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lk00/f;->g:Landroid/view/animation/AnimationSet;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lk00/f;->g:Landroid/view/animation/AnimationSet;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lk00/f;->e:Landroid/view/animation/Animation;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lk00/f;->e:Landroid/view/animation/Animation;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public h(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk00/f;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lk00/f;->j:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lk00/f;->i:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "0"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/WSNumUtil;->d(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const p2, 0x7f120af8

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method
