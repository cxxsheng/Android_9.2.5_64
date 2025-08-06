.class public final Lmg/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/b;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "mg/b$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lmg/b;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmg/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg/b$c;->d:Lmg/b;

    .line 2
    .line 3
    iput-object p2, p0, Lmg/b$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmg/b;->P()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmg/b;->P()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;->b()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lmg/b$c;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    iget-object v2, p0, Lmg/b$c;->d:Lmg/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lmg/b;->P()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;->c()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v2, v3

    .line 58
    :goto_2
    iget-object v4, p0, Lmg/b$c;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-lez v4, :cond_4

    .line 66
    .line 67
    move v4, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v3

    .line 70
    :goto_3
    if-eqz v4, :cond_b

    .line 71
    .line 72
    if-eqz v2, :cond_b

    .line 73
    .line 74
    cmpg-float v1, v0, v1

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    move v1, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v1, v3

    .line 81
    :goto_4
    if-nez v1, :cond_b

    .line 82
    .line 83
    int-to-float v1, v2

    .line 84
    cmpl-float v2, v0, v1

    .line 85
    .line 86
    if-lez v2, :cond_b

    .line 87
    .line 88
    iget-object v2, p0, Lmg/b$c;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v2, v5

    .line 95
    div-float/2addr v1, v0

    .line 96
    iget-object v0, p0, Lmg/b$c;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    mul-float/2addr v1, v0

    .line 104
    float-to-int v0, v1

    .line 105
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lmg/b$c;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lmg/b$c;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Lmg/b$c;->d:Lmg/b;

    .line 126
    .line 127
    invoke-virtual {v2}, Lmg/b;->P()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v1, p0, Lmg/b$c;->d:Lmg/b;

    .line 137
    .line 138
    invoke-virtual {v1}, Lmg/b;->Q()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 148
    .line 149
    invoke-virtual {v0}, Lmg/b;->Q()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;->setDivider(Z)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 159
    .line 160
    invoke-virtual {v0}, Lmg/b;->P()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :goto_5
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 171
    .line 172
    invoke-virtual {v0}, Lmg/b;->Q()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :goto_6
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 183
    .line 184
    invoke-virtual {v0}, Lmg/b;->R()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;->setDivider(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_b
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 195
    .line 196
    invoke-virtual {v0}, Lmg/b;->P()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    iget-object v1, p0, Lmg/b$c;->e:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 208
    .line 209
    invoke-virtual {v0}, Lmg/b;->P()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_d

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :goto_7
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 220
    .line 221
    invoke-virtual {v0}, Lmg/b;->Q()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_e

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_e
    const/16 v1, 0x8

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_8
    iget-object v0, p0, Lmg/b$c;->d:Lmg/b;

    .line 234
    .line 235
    invoke-virtual {v0}, Lmg/b;->R()Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/presenter/ad/appinfo/TextViewWithDivider;->setDivider(Z)V

    .line 242
    .line 243
    .line 244
    :cond_f
    :goto_9
    return-void
.end method
