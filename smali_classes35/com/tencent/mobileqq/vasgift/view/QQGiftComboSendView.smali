.class public Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/view/anim/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView$DelaySendRunnable;
    }
.end annotation


# instance fields
.field private C:I

.field private final D:Landroid/widget/ImageView;

.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

.field private final H:Lcom/tencent/mobileqq/vasgift/view/anim/b;

.field private final I:Lcom/tencent/mobileqq/vasgift/view/anim/d;

.field private final J:Lcom/tencent/mobileqq/vasgift/view/anim/f;

.field private final K:Lcom/tencent/mobileqq/vasgift/view/anim/a;

.field private final L:Lcom/tencent/mobileqq/vasgift/view/anim/d;

.field private final M:Lcom/tencent/mobileqq/vasgift/view/anim/e;

.field private N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

.field private d:Ltp2/b;

.field private e:I

.field private f:I

.field private h:I

.field private i:J

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->f:I

    .line 9
    .line 10
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->h:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->i:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->m:I

    .line 21
    .line 22
    const v1, 0x7f0831e7

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->C:I

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v1, 0x7f0d18a3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0a65be

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/anim/d;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/d;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/d;

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/anim/e;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/e;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/anim/e;

    .line 61
    .line 62
    const p1, 0x7f0a4465

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 70
    .line 71
    const/high16 p2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "#FFE99F"

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/16 v1, 0x64

    .line 89
    .line 90
    invoke-virtual {p1, v0, v0, v1, p2}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setBgAndProgressColor(IIII)V

    .line 91
    .line 92
    .line 93
    const/high16 p2, 0x42c80000    # 100.0f

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setProgress(F)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/anim/b;

    .line 99
    .line 100
    const/16 v0, 0xbb8

    .line 101
    .line 102
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/vasgift/view/anim/b;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;I)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->H:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/vasgift/view/anim/b;->d(Lcom/tencent/mobileqq/vasgift/view/anim/g;)V

    .line 108
    .line 109
    .line 110
    const p1, 0x7f0a789d

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/anim/f;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/f;-><init>(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->J:Lcom/tencent/mobileqq/vasgift/view/anim/f;

    .line 123
    .line 124
    const p1, 0x7f0a0953

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/anim/a;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/a;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->K:Lcom/tencent/mobileqq/vasgift/view/anim/a;

    .line 137
    .line 138
    const p1, 0x7f0a1013

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->F:Landroid/widget/TextView;

    .line 148
    .line 149
    const p1, 0x7f0a61bd

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/ImageView;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->E:Landroid/widget/ImageView;

    .line 159
    .line 160
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/anim/d;

    .line 161
    .line 162
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/d;-><init>(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->I:Lcom/tencent/mobileqq/vasgift/view/anim/d;

    .line 166
    .line 167
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView$a;

    .line 168
    .line 169
    const/16 v0, 0xc8

    .line 170
    .line 171
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView$a;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 178
    .line 179
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;-><init>(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->G:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 183
    .line 184
    new-instance p1, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView$b;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView$b;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->h(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->f:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->f:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v1, 0x32

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    return v0

    .line 15
    :cond_1
    const/16 v1, 0x64

    .line 16
    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    return v0

    .line 21
    :cond_2
    const/4 v0, 0x4

    .line 22
    return v0
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->d:Ltp2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->m:I

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Ltp2/b;->c(IIZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->m:I

    .line 16
    .line 17
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->h:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->d:Ltp2/b;

    .line 8
    .line 9
    invoke-interface {v0}, Ltp2/b;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->p()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->I:Lcom/tencent/mobileqq/vasgift/view/anim/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/d;->a()V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->d:Ltp2/b;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ltp2/b;->s(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->r()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->q()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->g()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->m:I

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->m:I

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->h:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->i()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->i:J

    .line 64
    .line 65
    sub-long v2, v0, v2

    .line 66
    .line 67
    const-wide/16 v4, 0x3e8

    .line 68
    .line 69
    cmp-long v2, v2, v4

    .line 70
    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->i:J

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView$DelaySendRunnable;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView$DelaySendRunnable;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->b(Ljava/lang/Runnable;J)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->J:Lcom/tencent/mobileqq/vasgift/view/anim/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/anim/f;->e(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->f:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->t(I)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->E:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->f:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->r(I)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->H:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/b;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->H:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/b;->c()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->H:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/b;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->H:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/b;->e()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/anim/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/e;->a()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/anim/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/e;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/d;->a()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x2f

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->K:Lcom/tencent/mobileqq/vasgift/view/anim/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/a;->e()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "x"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 27
    .line 28
    div-int/lit8 v1, v0, 0xa

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->C:I

    .line 33
    .line 34
    const v1, 0x7f0831e7

    .line 35
    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->C:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->F:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    div-int/lit8 v0, v0, 0x64

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->C:I

    .line 52
    .line 53
    const v1, 0x7f0831e8

    .line 54
    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->C:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->F:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->C:I

    .line 67
    .line 68
    const v1, 0x7f0831e9

    .line 69
    .line 70
    .line 71
    if-eq v0, v1, :cond_4

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->C:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->F:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->d:Ltp2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->e:I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ltp2/b;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setComboListener(Ltp2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftComboSendView;->d:Ltp2/b;

    .line 2
    .line 3
    return-void
.end method
