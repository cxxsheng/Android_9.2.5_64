.class Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/share/c$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->D:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->m:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->C:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    return-void
.end method

.method private o0(Lcom/qzone/reborn/share/c$a;Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 17
    .line 18
    iget v0, p1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 19
    .line 20
    const/16 v3, 0x28

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    iget-object p1, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->c0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->s0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 52
    .line 53
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/util/an;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    :goto_1
    iget-object v0, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget p1, p1, Lcom/qzone/reborn/share/c$a;->a:I

    .line 80
    .line 81
    packed-switch p1, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    :pswitch_0
    goto/16 :goto_3

    .line 85
    .line 86
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->l0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->v0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :pswitch_4
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->w0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :pswitch_5
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasDropdownFinishedAddFriend:Z

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :pswitch_6
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :pswitch_7
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->i0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :pswitch_8
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->j0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :pswitch_9
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->j0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :pswitch_a
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Y(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :pswitch_b
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->q0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_3

    .line 199
    :pswitch_c
    iget-object p1, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->z0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->g0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_3

    .line 217
    :pswitch_d
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->y0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_3

    .line 224
    :pswitch_e
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->x0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_3

    .line 231
    :pswitch_f
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->u0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_3

    .line 238
    :pswitch_10
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->t0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_3

    .line 245
    :pswitch_11
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->j0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    goto :goto_3

    .line 252
    :pswitch_12
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->k0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_3

    .line 259
    :pswitch_13
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->m0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Z(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    goto :goto_2

    .line 274
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :goto_2
    move-object v2, p1

    .line 281
    goto :goto_3

    .line 282
    :pswitch_14
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->b0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto :goto_3

    .line 289
    :pswitch_15
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->e0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_3
    if-eqz v2, :cond_6

    .line 296
    .line 297
    iget-object p1, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :cond_6
    :goto_4
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/share/c$a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/reborn/share/c$a;->b(Lcom/qzone/reborn/share/c$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->D:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k0(Lcom/qzone/reborn/share/c$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->D:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/share/c$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->l0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/qzone/reborn/share/c$a;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p2, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->h0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->h0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p2, Lcom/qzone/reborn/share/c$a;->a:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->H0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p2, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    new-instance v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$j;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 51
    .line 52
    invoke-direct {v0, v2, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$j;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Lcom/qzone/reborn/share/c$a;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->E:Lcom/qzone/reborn/share/c$a;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v3, p2, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-object v0, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget v0, p2, Lcom/qzone/reborn/share/c$a;->a:I

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/16 v1, 0xa

    .line 100
    .line 101
    if-ne v0, v1, :cond_6

    .line 102
    .line 103
    iget-object v0, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->o0(Lcom/qzone/reborn/share/c$a;Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;)V

    .line 115
    .line 116
    .line 117
    iget v0, p2, Lcom/qzone/reborn/share/c$a;->a:I

    .line 118
    .line 119
    const/16 v1, 0x15

    .line 120
    .line 121
    if-ne v0, v1, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasDropdownFinishedAddFriend:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 142
    .line 143
    const v1, 0x3e99999a    # 0.3f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 150
    .line 151
    const-string/jumbo v1, ""

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget-object v0, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 159
    .line 160
    const/high16 v1, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object p1, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 168
    .line 169
    iget p2, p2, Lcom/qzone/reborn/share/c$a;->a:I

    .line 170
    .line 171
    invoke-static {v0, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->H0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->C:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v0, 0x680701a7

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->E:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->m0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->n0(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
