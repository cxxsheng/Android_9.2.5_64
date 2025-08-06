.class public final Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a",
        "Lcom/tencent/widget/ActionSheet$OnButtonClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "which",
        "",
        "onClick",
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
.field final synthetic d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->f9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->Z8(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;)Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "moreActionSheet"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->Z8(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;)Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v2

    .line 49
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 57
    .line 58
    const/16 p2, 0xdf

    .line 59
    .line 60
    const-string/jumbo v0, "mUserHomeViewModel"

    .line 61
    .line 62
    .line 63
    if-eq p1, p2, :cond_c

    .line 64
    .line 65
    const/16 p2, 0xe5

    .line 66
    .line 67
    if-eq p1, p2, :cond_8

    .line 68
    .line 69
    const/16 p2, 0xe7

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eq p1, p2, :cond_5

    .line 73
    .line 74
    const/16 p2, 0xe9

    .line 75
    .line 76
    if-eq p1, p2, :cond_4

    .line 77
    .line 78
    const/16 p2, 0xea

    .line 79
    .line 80
    if-eq p1, p2, :cond_3

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 85
    .line 86
    const-string/jumbo p2, "em_qz_feedback"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->c9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lto/c;->G(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 104
    .line 105
    const-string/jumbo p2, "em_qz_dress"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->c9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v1}, Lto/c;->N(Landroid/content/Context;Z)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->Y8(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;)Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    move-object v2, p1

    .line 135
    :goto_0
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lod/j;

    .line 144
    .line 145
    const/4 p2, 0x1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, p1, Lr31/s;->E:Lr31/ai;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-boolean p1, p1, Lr31/ai;->e:Z

    .line 159
    .line 160
    if-ne p1, p2, :cond_7

    .line 161
    .line 162
    move v1, p2

    .line 163
    :cond_7
    xor-int/lit8 p1, v1, 0x1

    .line 164
    .line 165
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 166
    .line 167
    invoke-static {p2, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->d9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->b9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->Y8(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;)Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object p1, v2

    .line 188
    :cond_9
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 195
    .line 196
    const-string/jumbo p2, "em_qz_set"

    .line 197
    .line 198
    .line 199
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->c9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 204
    .line 205
    const-string/jumbo p2, "em_qz_friend_dynamic_set"

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->c9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->Y8(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;)Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_b

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    move-object v2, v1

    .line 234
    :goto_2
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-virtual {p1, p2, v0, v1}, Lfo/j;->y(Landroid/content/Context;J)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 243
    .line 244
    const-string/jumbo p2, "em_qz_report"

    .line 245
    .line 246
    .line 247
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->c9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 255
    .line 256
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart$a;->d:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;->Y8(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeActionPanelPart;)Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v1, :cond_d

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_d
    move-object v2, v1

    .line 273
    :goto_3
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-virtual {p1, p2, v0, v1}, Lfo/j;->l(Landroid/content/Context;J)V

    .line 278
    .line 279
    .line 280
    :goto_4
    return-void
.end method
