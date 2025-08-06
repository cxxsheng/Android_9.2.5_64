.class public final Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->l9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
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
.field final synthetic d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/ah;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->Y8(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;Landroidx/recyclerview/widget/RecyclerView;I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->c9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/high16 p3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float p2, p2, p3

    .line 26
    .line 27
    if-ltz p2, :cond_0

    .line 28
    .line 29
    cmpl-float p2, p1, p3

    .line 30
    .line 31
    if-ltz p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->i9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;F)V

    .line 37
    .line 38
    .line 39
    const p2, 0x3e99999a    # 0.3f

    .line 40
    .line 41
    .line 42
    cmpl-float v0, p1, p2

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x4

    .line 46
    const/4 v3, 0x0

    .line 47
    if-lez v0, :cond_6

    .line 48
    .line 49
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->g9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Lcom/qzone/reborn/feedpro/widget/header/a;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/qzone/reborn/feedpro/widget/header/a;->P()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->f9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->d9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->f9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->d9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_5
    sub-float p2, p1, p2

    .line 107
    .line 108
    invoke-static {p2, v3, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const p3, 0x3f333333    # 0.7f

    .line 113
    .line 114
    .line 115
    div-float/2addr p2, p3

    .line 116
    invoke-virtual {v2, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_6
    cmpl-float p3, p1, v3

    .line 122
    .line 123
    if-lez p3, :cond_c

    .line 124
    .line 125
    cmpg-float p3, p1, p2

    .line 126
    .line 127
    if-gtz p3, :cond_c

    .line 128
    .line 129
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 130
    .line 131
    invoke-static {p3}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->g9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Lcom/qzone/reborn/feedpro/widget/header/a;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_7

    .line 136
    .line 137
    invoke-interface {p3}, Lcom/qzone/reborn/feedpro/widget/header/a;->P()V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 141
    .line 142
    invoke-static {p3}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->f9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    if-nez p3, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :goto_3
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 153
    .line 154
    invoke-static {p3}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->d9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-nez p3, :cond_9

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_4
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 165
    .line 166
    invoke-static {p3}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->f9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-nez p3, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    div-float p2, p1, p2

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 176
    .line 177
    .line 178
    :goto_5
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 179
    .line 180
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->d9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-nez p2, :cond_b

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    invoke-virtual {p2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->g9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Lcom/qzone/reborn/feedpro/widget/header/a;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_d

    .line 198
    .line 199
    invoke-interface {p2}, Lcom/qzone/reborn/feedpro/widget/header/a;->Q()V

    .line 200
    .line 201
    .line 202
    :cond_d
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 203
    .line 204
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->f9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-nez p2, :cond_e

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_e
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :goto_6
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 215
    .line 216
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->d9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-nez p2, :cond_f

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_f
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :goto_7
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 227
    .line 228
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->h9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Lcom/qzone/reborn/feedpro/viewmodel/o;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-nez p2, :cond_10

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_10
    if-ltz v0, :cond_11

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    :cond_11
    invoke-virtual {p2, v1}, Lcom/qzone/reborn/feedpro/viewmodel/o;->H1(Z)V

    .line 239
    .line 240
    .line 241
    :goto_8
    const p2, 0x3f266666    # 0.65f

    .line 242
    .line 243
    .line 244
    cmpl-float p3, p1, p2

    .line 245
    .line 246
    if-lez p3, :cond_12

    .line 247
    .line 248
    sub-float/2addr p1, p2

    .line 249
    const p2, 0x3eb33334    # 0.35000002f

    .line 250
    .line 251
    .line 252
    div-float v3, p1, p2

    .line 253
    .line 254
    :cond_12
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$b;->d:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->b9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_13

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setTitleTextAlpha(F)V

    .line 263
    .line 264
    .line 265
    :cond_13
    return-void
.end method
