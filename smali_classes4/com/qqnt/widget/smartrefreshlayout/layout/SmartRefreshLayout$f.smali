.class public Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lk3/a;I)Lk3/e;
    .locals 2
    .param p1    # Lk3/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V0:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V0:Landroid/graphics/Paint;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 27
    .line 28
    iput p2, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b1:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 42
    .line 43
    iput p2, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c1:I

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-object p0
.end method

.method public animSpinner(I)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;
    .locals 2
    .param p1    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0(Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d0(Z)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_2
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 51
    .line 52
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 60
    .line 61
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 71
    .line 72
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 85
    .line 86
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->RefreshReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 94
    .line 95
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->RefreshReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_4
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 103
    .line 104
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 105
    .line 106
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 119
    .line 120
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 128
    .line 129
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_5
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 137
    .line 138
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 147
    .line 148
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 149
    .line 150
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 151
    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFinishing:Z

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    :cond_3
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 178
    .line 179
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_6
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 187
    .line 188
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 189
    .line 190
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 203
    .line 204
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 212
    .line 213
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_7
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 221
    .line 222
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 231
    .line 232
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 233
    .line 234
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 235
    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 247
    .line 248
    if-nez v0, :cond_7

    .line 249
    .line 250
    :cond_6
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_7
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 263
    .line 264
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_8
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 272
    .line 273
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 274
    .line 275
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 276
    .line 277
    if-nez v0, :cond_8

    .line 278
    .line 279
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_8

    .line 286
    .line 287
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 288
    .line 289
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_8
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 302
    .line 303
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_9
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 311
    .line 312
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_a

    .line 319
    .line 320
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 321
    .line 322
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 323
    .line 324
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 325
    .line 326
    if-nez v1, :cond_a

    .line 327
    .line 328
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFinishing:Z

    .line 329
    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 333
    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 337
    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 341
    .line 342
    if-nez v0, :cond_a

    .line 343
    .line 344
    :cond_9
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_a
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 351
    .line 352
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 355
    .line 356
    .line 357
    goto :goto_0

    .line 358
    :pswitch_a
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 359
    .line 360
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 361
    .line 362
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 363
    .line 364
    if-nez v0, :cond_b

    .line 365
    .line 366
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_b

    .line 373
    .line 374
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 375
    .line 376
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_b
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 383
    .line 384
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 385
    .line 386
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :pswitch_b
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 391
    .line 392
    iget-object v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 393
    .line 394
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 395
    .line 396
    if-eq v0, v1, :cond_c

    .line 397
    .line 398
    iget v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 399
    .line 400
    if-nez v0, :cond_c

    .line 401
    .line 402
    invoke-virtual {p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 403
    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_c
    iget p1, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 407
    .line 408
    if-eqz p1, :cond_d

    .line 409
    .line 410
    const/4 p1, 0x0

    .line 411
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 412
    .line 413
    .line 414
    :cond_d
    :goto_0
    const/4 p1, 0x0

    .line 415
    return-object p1

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)Lk3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iput p1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i:I

    .line 4
    .line 5
    return-object p0
.end method

.method public d(Z)Lk3/e;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f$a;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f$a;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 49
    .line 50
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-object p0
.end method

.method public e(ZLandroid/animation/Animator$AnimatorListener;)Lk3/e;
    .locals 3

    .line 1
    new-instance p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f$b;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f$b;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->h(IZILandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const-wide/16 v1, 0x320

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object p0
.end method

.method public f(Lk3/a;Z)Lk3/e;
    .locals 1
    .param p1    # Lk3/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 12
    .line 13
    iput-boolean p2, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d1:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 27
    .line 28
    iput-boolean p2, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e1:Z

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object p0
.end method

.method public finishTwoLevel()Lk3/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 4
    .line 5
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 10
    .line 11
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevelFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 17
    .line 18
    iget v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->moveSpinner(IZ)Lk3/e;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 27
    .line 28
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 41
    .line 42
    iget v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i:I

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-object p0
.end method

.method public g(F)Lk3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iput p1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->R0:F

    .line 4
    .line 5
    return-object p0
.end method

.method public getRefreshLayout()Lk3/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(IZILandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 5
    .line 6
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    move v1, p1

    .line 10
    move v4, p3

    .line 11
    move v5, p2

    .line 12
    move-object v6, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u(IILandroid/view/animation/Interpolator;IZLandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public moveSpinner(IZ)Lk3/e;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    if-ne v3, v1, :cond_2

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v2}, Lk3/a;->isSupportHorizontalDrag()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Lk3/a;->isSupportHorizontalDrag()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-object v0

    .line 4
    :cond_2
    iget-object v9, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 5
    iget v10, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 6
    iput v1, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    const/high16 v11, 0x41200000    # 10.0f

    if-eqz p2, :cond_9

    .line 7
    iget-object v2, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    iget-boolean v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isDragging:Z

    if-nez v3, :cond_3

    iget-boolean v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    if-eqz v2, :cond_9

    :cond_3
    int-to-float v2, v1

    .line 8
    iget v3, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P0:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_4

    iget v4, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    :cond_4
    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    .line 9
    iget-object v2, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    if-eq v2, v3, :cond_9

    .line 10
    iget-object v2, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    invoke-interface {v2, v3}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    goto :goto_0

    :cond_5
    neg-int v2, v1

    int-to-float v2, v2

    .line 11
    iget v3, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q0:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_6

    iget v4, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    :cond_6
    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    iget-boolean v2, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    if-nez v2, :cond_7

    .line 12
    iget-object v2, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    invoke-interface {v2, v3}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    goto :goto_0

    :cond_7
    if-gez v1, :cond_8

    .line 13
    iget-boolean v2, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    if-nez v2, :cond_8

    .line 14
    iget-object v2, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    invoke-interface {v2, v3}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    goto :goto_0

    :cond_8
    if-lez v1, :cond_9

    .line 15
    iget-object v2, v9, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    invoke-interface {v2, v3}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 16
    :cond_9
    :goto_0
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    const/4 v13, 0x0

    if-eqz v3, :cond_17

    if-ltz v1, :cond_b

    .line 17
    iget-boolean v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0:Z

    iget-object v4, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-virtual {v2, v3, v4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I(ZLk3/a;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_a
    if-gez v10, :cond_b

    move v2, v13

    goto :goto_1

    :cond_b
    move v2, v13

    move v3, v2

    :goto_2
    if-gtz v1, :cond_d

    .line 18
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-boolean v5, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g0:Z

    iget-object v6, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-virtual {v4, v5, v6}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I(ZLk3/a;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v2, v1

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_c
    if-lez v10, :cond_d

    move v2, v13

    goto :goto_3

    :cond_d
    :goto_4
    if-eqz v3, :cond_17

    .line 19
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v4, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    iget v5, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P:I

    iget v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q:I

    invoke-interface {v4, v2, v5, v3}, Lk3/b;->moveSpinner(III)V

    .line 20
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    if-eqz v4, :cond_e

    iget-object v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    instance-of v4, v3, Lk3/c;

    if-eqz v4, :cond_e

    .line 21
    invoke-interface {v3}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v3

    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v3, v4, :cond_e

    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 22
    invoke-virtual {v3, v4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 23
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v3}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    :cond_e
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d0:Z

    if-eqz v4, :cond_f

    iget-object v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v3

    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v3, v4, :cond_f

    const/4 v3, 0x1

    goto :goto_5

    :cond_f
    move v3, v13

    :goto_5
    if-nez v3, :cond_11

    .line 25
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b1:I

    if-eqz v3, :cond_10

    goto :goto_6

    :cond_10
    move v3, v13

    goto :goto_7

    :cond_11
    :goto_6
    const/4 v3, 0x1

    .line 26
    :goto_7
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-boolean v5, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0:Z

    if-eqz v5, :cond_12

    iget-object v4, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v4

    sget-object v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v4, v5, :cond_12

    const/4 v4, 0x1

    goto :goto_8

    :cond_12
    move v4, v13

    :goto_8
    if-nez v4, :cond_14

    .line 27
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v4, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c1:I

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    move v4, v13

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v4, 0x1

    :goto_a
    if-eqz v3, :cond_15

    if-gez v2, :cond_16

    if-gtz v10, :cond_16

    :cond_15
    if-eqz v4, :cond_17

    if-lez v2, :cond_16

    if-gez v10, :cond_17

    .line 28
    :cond_16
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_17
    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40000000    # 2.0f

    if-gez v1, :cond_18

    if-lez v10, :cond_23

    .line 29
    :cond_18
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    if-eqz v2, :cond_23

    .line 30
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 31
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v7, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 32
    iget v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_19

    int-to-float v4, v7

    mul-float/2addr v3, v4

    :cond_19
    float-to-int v6, v3

    int-to-float v3, v8

    mul-float/2addr v3, v14

    .line 33
    iget v4, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P0:F

    cmpg-float v5, v4, v11

    if-gez v5, :cond_1a

    int-to-float v5, v7

    mul-float/2addr v4, v5

    :cond_1a
    div-float v16, v3, v4

    .line 34
    iget-boolean v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    invoke-virtual {v2, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->RefreshFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    if-ne v2, v3, :cond_1b

    if-nez p2, :cond_1b

    goto :goto_b

    :cond_1b
    move v12, v6

    move/from16 v17, v7

    goto/16 :goto_10

    .line 35
    :cond_1c
    :goto_b
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    if-eq v10, v3, :cond_20

    .line 36
    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v2}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v2

    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v2, v3, :cond_1d

    .line 37
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v2}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b1:I

    if-eqz v3, :cond_1f

    iget-object v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V0:Landroid/graphics/Paint;

    if-eqz v3, :cond_1f

    iget-boolean v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0:Z

    iget-object v4, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-virtual {v2, v3, v4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I(ZLk3/a;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 39
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_d

    .line 40
    :cond_1d
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v2}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    if-eqz v2, :cond_1f

    .line 41
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v2}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 43
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1e

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_1e
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    :goto_c
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 45
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v5, v5, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v12

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v12

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 46
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 47
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v5, v5, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L0:I

    add-int/2addr v3, v5

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v3

    invoke-virtual {v2, v4, v3, v5, v12}, Landroid/view/View;->layout(IIII)V

    .line 49
    :cond_1f
    :goto_d
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    move/from16 v3, p2

    move/from16 v4, v16

    move v5, v8

    move v12, v6

    move v6, v7

    move/from16 v17, v7

    move v7, v12

    invoke-interface/range {v2 .. v7}, Lk3/a;->onMoving(ZFIII)V

    goto :goto_e

    :cond_20
    move v12, v6

    move/from16 v17, v7

    :goto_e
    if-eqz p2, :cond_22

    .line 50
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v2}, Lk3/a;->isSupportHorizontalDrag()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 51
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F:F

    float-to-int v2, v2

    .line 52
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 53
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v5, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F:F

    if-nez v3, :cond_21

    const/4 v6, 0x1

    goto :goto_f

    :cond_21
    move v6, v3

    :goto_f
    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 54
    iget-object v4, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v4, v5, v2, v3}, Lk3/a;->onHorizontalDrag(FII)V

    .line 55
    :cond_22
    :goto_10
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    if-eq v10, v3, :cond_23

    iget-object v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    if-eqz v3, :cond_23

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    instance-of v4, v2, Lk3/d;

    if-eqz v4, :cond_23

    .line 56
    move-object v4, v2

    check-cast v4, Lk3/d;

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p2

    move/from16 v5, v16

    move v6, v8

    move/from16 v7, v17

    move v8, v12

    invoke-virtual/range {v2 .. v8}, Ll3/g;->Y9(Lk3/d;ZFIII)V

    :cond_23
    if-lez v1, :cond_24

    if-gez v10, :cond_2e

    .line 57
    :cond_24
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    if-eqz v2, :cond_2e

    .line 58
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v7, v1

    .line 59
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v8, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 60
    iget v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    cmpg-float v3, v2, v11

    if-gez v3, :cond_25

    int-to-float v3, v8

    mul-float/2addr v2, v3

    :cond_25
    float-to-int v12, v2

    int-to-float v2, v7

    mul-float/2addr v2, v14

    .line 61
    iget v3, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q0:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_26

    int-to-float v4, v8

    mul-float/2addr v3, v4

    :cond_26
    div-float v11, v2, v3

    .line 62
    iget-boolean v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    invoke-virtual {v1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    if-ne v1, v2, :cond_2d

    if-nez p2, :cond_2d

    .line 63
    :cond_27
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    if-eq v10, v2, :cond_2b

    .line 64
    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v1

    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v1, v2, :cond_28

    .line 65
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v1}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c1:I

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V0:Landroid/graphics/Paint;

    if-eqz v2, :cond_2a

    iget-boolean v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g0:Z

    iget-object v3, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-virtual {v1, v2, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I(ZLk3/a;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 67
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_12

    .line 68
    :cond_28
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    if-eqz v1, :cond_2a

    .line 69
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v1}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 71
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_29

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_11

    :cond_29
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    :goto_11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 73
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v4, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    neg-int v4, v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v5

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 74
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 75
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v4, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M0:I

    sub-int/2addr v2, v4

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int v4, v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    .line 77
    :cond_2a
    :goto_12
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    move/from16 v2, p2

    move v3, v11

    move v4, v7

    move v5, v8

    move v6, v12

    invoke-interface/range {v1 .. v6}, Lk3/a;->onMoving(ZFIII)V

    :cond_2b
    if-eqz p2, :cond_2d

    .line 78
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v1}, Lk3/a;->isSupportHorizontalDrag()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 79
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F:F

    float-to-int v1, v1

    .line 80
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 81
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v4, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F:F

    if-nez v2, :cond_2c

    const/4 v5, 0x1

    goto :goto_13

    :cond_2c
    move v5, v2

    :goto_13
    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 82
    iget-object v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v3, v4, v1, v2}, Lk3/a;->onHorizontalDrag(FII)V

    .line 83
    :cond_2d
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->a:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    if-eq v10, v2, :cond_2e

    iget-object v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    if-eqz v2, :cond_2e

    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    instance-of v3, v1, Lk3/c;

    if-eqz v3, :cond_2e

    .line 84
    move-object v3, v1

    check-cast v3, Lk3/c;

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, p2

    move v4, v11

    move v5, v7

    move v6, v8

    move v7, v12

    invoke-virtual/range {v1 .. v7}, Ll3/g;->t8(Lk3/c;ZFIII)V

    :cond_2e
    return-object v0
.end method
