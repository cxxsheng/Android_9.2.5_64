.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:D

.field final synthetic f:D

.field final synthetic g:F

.field final synthetic h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Landroid/widget/RelativeLayout$LayoutParams;IIZDDF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    iput p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->c:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->d:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->e:D

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->f:D

    .line 14
    .line 15
    iput p10, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->g:F

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->b:I

    .line 23
    .line 24
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->c:I

    .line 25
    .line 26
    int-to-float v3, v2

    .line 27
    mul-float/2addr v3, p1

    .line 28
    float-to-int v3, v3

    .line 29
    add-int/2addr v1, v3

    .line 30
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    if-gez v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-gt v0, v1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-le v0, v1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lt v0, v1, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->b:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->d:Z

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Landroid/widget/RelativeLayout$LayoutParams;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->b:I

    .line 128
    .line 129
    int-to-double v1, v0

    .line 130
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->e:D

    .line 131
    .line 132
    cmpl-double v1, v1, v3

    .line 133
    .line 134
    if-lez v1, :cond_6

    .line 135
    .line 136
    int-to-double v0, v0

    .line 137
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->f:D

    .line 138
    .line 139
    cmpg-double v0, v0, v2

    .line 140
    .line 141
    if-gez v0, :cond_6

    .line 142
    .line 143
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, 0x4

    .line 154
    if-ne v0, v1, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 173
    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->g:F

    .line 183
    .line 184
    sub-float/2addr v1, p1

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;->g:F

    .line 196
    .line 197
    add-float/2addr v1, p1

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_0
    move-exception p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_0
    return-void
.end method
