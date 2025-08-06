.class Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/QzoneBottomSheetMenuMore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/widget/f$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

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
    iput-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->D:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->m:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->C:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    return-void
.end method

.method private o0(Lcom/qzone/widget/f$a;Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/widget/f$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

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
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->H:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/widget/f$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 19
    .line 20
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/util/an;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->H:Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget p1, p1, Lcom/qzone/widget/f$a;->a:I

    .line 47
    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    :pswitch_0
    goto/16 :goto_2

    .line 52
    .line 53
    :pswitch_1
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->L0()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_2
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->v0()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :pswitch_3
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->M0()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :pswitch_4
    iget-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasDropdownFinishedAddFriend:Z

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->u0()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->t0()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :pswitch_5
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->B0()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :pswitch_6
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->E0()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_7
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->G0()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_2

    .line 118
    :pswitch_8
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->G0()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_2

    .line 123
    :pswitch_9
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->w0()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_2

    .line 128
    :pswitch_a
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->I0()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :pswitch_b
    iget-object p1, p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->Q0()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->D0()Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_2

    .line 147
    :pswitch_c
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->P0()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_2

    .line 152
    :pswitch_d
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->O0()Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_2

    .line 157
    :pswitch_e
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->K0()Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_2

    .line 162
    :pswitch_f
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->J0()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_2

    .line 167
    :pswitch_10
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->G0()Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_2

    .line 172
    :pswitch_11
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->H0()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_2

    .line 177
    :pswitch_12
    iget-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->Y(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->x0()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->y0()Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_1
    move-object v2, p1

    .line 195
    goto :goto_2

    .line 196
    :pswitch_13
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->z0()Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_2

    .line 201
    :pswitch_14
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->C0()Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_2

    .line 206
    :pswitch_15
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->N0()Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_2
    if-eqz v2, :cond_4

    .line 211
    .line 212
    iget-object p1, p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->H:Lcom/qzone/widget/AsyncImageView;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->H:Lcom/qzone/widget/AsyncImageView;

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_3
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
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
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->D:Ljava/util/List;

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
    check-cast v1, Lcom/qzone/widget/f$a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/widget/f$a;->b(Lcom/qzone/widget/f$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->D:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->D:Ljava/util/List;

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

.method public k0(Lcom/qzone/widget/f$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->D:Ljava/util/List;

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
            "Lcom/qzone/widget/f$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0(Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->k0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->M:Lcom/qzone/widget/CommonLine;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->l0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/qzone/widget/f$a;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v0, p2, Lcom/qzone/widget/f$a;->a:I

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x9

    .line 45
    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->W(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ltz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->W(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p2, Lcom/qzone/widget/f$a;->a:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->l0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p2, Lcom/qzone/widget/f$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    :cond_3
    new-instance v0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 75
    .line 76
    invoke-direct {v0, v2, p2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;-><init>(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Lcom/qzone/widget/f$a;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->E:Lcom/qzone/widget/f$a;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v3, p2, Lcom/qzone/widget/f$a;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget v2, p2, Lcom/qzone/widget/f$a;->a:I

    .line 89
    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const v4, 0x3e99999a    # 0.3f

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->I:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->J:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->K:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->G:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->L:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->I:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->J:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->K:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->I:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    const-string/jumbo v2, "\u5206\u4eab\u5230QQ"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->J:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    const v2, 0x7f125c7d

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->K:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    const v2, 0x7f125c7e

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 172
    .line 173
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 182
    .line 183
    const/16 v2, 0xe

    .line 184
    .line 185
    invoke-static {v0, v2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->g0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;I)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 192
    .line 193
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->I:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    invoke-static {v0, v2, v3}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->s0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Landroid/view/View;F)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 200
    .line 201
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->I:Landroid/widget/FrameLayout;

    .line 202
    .line 203
    invoke-static {v0, v2, v4}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->s0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Landroid/view/View;F)V

    .line 204
    .line 205
    .line 206
    :goto_0
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 233
    .line 234
    .line 235
    :cond_5
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 236
    .line 237
    const/16 v2, 0xd

    .line 238
    .line 239
    invoke-static {v0, v2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->g0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;I)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 246
    .line 247
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->J:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    invoke-static {v0, v2, v3}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->s0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Landroid/view/View;F)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 253
    .line 254
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->K:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    invoke-static {v0, v2, v3}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->s0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Landroid/view/View;F)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_6
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 261
    .line 262
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->J:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-static {v0, v2, v4}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->s0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Landroid/view/View;F)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 268
    .line 269
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->K:Landroid/widget/FrameLayout;

    .line 270
    .line 271
    invoke-static {v0, v2, v4}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->s0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Landroid/view/View;F)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_7
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->I:Landroid/widget/FrameLayout;

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->J:Landroid/widget/FrameLayout;

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->K:Landroid/widget/FrameLayout;

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->G:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->L:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->I:Landroid/widget/FrameLayout;

    .line 301
    .line 302
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->J:Landroid/widget/FrameLayout;

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->K:Landroid/widget/FrameLayout;

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    :goto_1
    iget-object v0, p2, Lcom/qzone/widget/f$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 321
    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 325
    .line 326
    if-nez v0, :cond_9

    .line 327
    .line 328
    :cond_8
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->H:Lcom/qzone/widget/AsyncImageView;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    :cond_9
    iget v0, p2, Lcom/qzone/widget/f$a;->a:I

    .line 334
    .line 335
    const/4 v1, 0x3

    .line 336
    if-ne v0, v1, :cond_a

    .line 337
    .line 338
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 339
    .line 340
    iget-object v1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->i0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_a
    const/16 v1, 0xa

    .line 351
    .line 352
    if-ne v0, v1, :cond_b

    .line 353
    .line 354
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 355
    .line 356
    iget-object v1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 357
    .line 358
    invoke-static {v1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->j0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    :goto_2
    invoke-direct {p0, p2, p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->o0(Lcom/qzone/widget/f$a;Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;)V

    .line 366
    .line 367
    .line 368
    iget v0, p2, Lcom/qzone/widget/f$a;->a:I

    .line 369
    .line 370
    const/16 v1, 0x15

    .line 371
    .line 372
    if-ne v0, v1, :cond_d

    .line 373
    .line 374
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 375
    .line 376
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_c

    .line 381
    .line 382
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 383
    .line 384
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasDropdownFinishedAddFriend:Z

    .line 389
    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 398
    .line 399
    const-string/jumbo v1, ""

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_c
    iget-object v0, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 409
    .line 410
    .line 411
    :goto_3
    iget-object p1, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;->F:Landroid/widget/TextView;

    .line 412
    .line 413
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 414
    .line 415
    iget p2, p2, Lcom/qzone/widget/f$a;->a:I

    .line 416
    .line 417
    invoke-static {v0, p2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->l0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->C:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v0, 0x7f0d1cbc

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
    new-instance p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->E:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;-><init>(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->m0(Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore$h;->n0(Landroid/view/ViewGroup;I)Lcom/qzone/widget/QzoneBottomSheetMenuMore$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
