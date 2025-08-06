.class public Lcom/qzone/widget/q$i;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/view/LayoutInflater;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/widget/f$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/qzone/widget/q;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/q;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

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
    iput-object p1, p0, Lcom/qzone/widget/q$i;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/widget/q$i;->d:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method private c()Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/q$i;->d()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1cbc

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private d()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/q$i;->e:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/q$i;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/widget/q$i;->e:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/q$i;->e:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    return-object v0
.end method

.method private e(Lcom/qzone/widget/f$a;Lcom/qzone/widget/q$j;)V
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
    iget-object v0, p2, Lcom/qzone/widget/q$j;->d:Lcom/qzone/widget/AsyncImageView;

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
    iget-object p1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lcom/qzone/widget/q$j;->d:Lcom/qzone/widget/AsyncImageView;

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
    iget-object v0, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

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
    invoke-static {}, Lcom/qzone/widget/q;->S()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_2
    invoke-static {}, Lcom/qzone/widget/q;->C()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :pswitch_3
    invoke-static {}, Lcom/qzone/widget/q;->T()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :pswitch_4
    iget-object p1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    invoke-static {}, Lcom/qzone/widget/q;->A()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lcom/qzone/widget/q;->z()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :pswitch_5
    invoke-static {}, Lcom/qzone/widget/q;->I()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :pswitch_6
    invoke-static {}, Lcom/qzone/widget/q;->M()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_7
    invoke-static {}, Lcom/qzone/widget/q;->N()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_2

    .line 118
    :pswitch_8
    invoke-static {}, Lcom/qzone/widget/q;->N()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_2

    .line 123
    :pswitch_9
    invoke-static {}, Lcom/qzone/widget/q;->D()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_2

    .line 128
    :pswitch_a
    invoke-static {}, Lcom/qzone/widget/q;->P()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :pswitch_b
    iget-object p1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/widget/q;->X()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/qzone/widget/q;->L()Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_2

    .line 147
    :pswitch_c
    invoke-static {}, Lcom/qzone/widget/q;->W()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_2

    .line 152
    :pswitch_d
    invoke-static {}, Lcom/qzone/widget/q;->V()Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_2

    .line 157
    :pswitch_e
    invoke-static {}, Lcom/qzone/widget/q;->R()Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_2

    .line 162
    :pswitch_f
    invoke-static {}, Lcom/qzone/widget/q;->Q()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_2

    .line 167
    :pswitch_10
    invoke-static {}, Lcom/qzone/widget/q;->N()Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_2

    .line 172
    :pswitch_11
    invoke-static {}, Lcom/qzone/widget/q;->O()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_2

    .line 177
    :pswitch_12
    iget-object p1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/qzone/widget/q;->f(Lcom/qzone/widget/q;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-static {}, Lcom/qzone/widget/q;->E()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    invoke-static {}, Lcom/qzone/widget/q;->F()Landroid/graphics/drawable/Drawable;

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
    invoke-static {}, Lcom/qzone/widget/q;->G()Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_2

    .line 201
    :pswitch_14
    invoke-static {}, Lcom/qzone/widget/q;->J()Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_2

    .line 206
    :pswitch_15
    invoke-static {}, Lcom/qzone/widget/q;->U()Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_2
    if-eqz v2, :cond_4

    .line 211
    .line 212
    iget-object p1, p2, Lcom/qzone/widget/q$j;->d:Lcom/qzone/widget/AsyncImageView;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p2, Lcom/qzone/widget/q$j;->d:Lcom/qzone/widget/AsyncImageView;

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
.method public a(Lcom/qzone/widget/f$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/q$i;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/q$i;->f:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/widget/q$i;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/q$i;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/q$i;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/qzone/widget/q$j;

    iget-object v0, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-direct {p2, v0}, Lcom/qzone/widget/q$j;-><init>(Lcom/qzone/widget/q;)V

    .line 2
    invoke-direct {p0}, Lcom/qzone/widget/q$i;->c()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a3833

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    const v1, 0x7f0a3305

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    iput-object v1, p2, Lcom/qzone/widget/q$j;->d:Lcom/qzone/widget/AsyncImageView;

    const v1, 0x7f0a3311

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/qzone/widget/q$j;->c:Landroid/widget/TextView;

    const v1, 0x7f0a1600

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p2, Lcom/qzone/widget/q$j;->e:Landroid/widget/FrameLayout;

    const v1, 0x7f0a1601

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p2, Lcom/qzone/widget/q$j;->f:Landroid/widget/FrameLayout;

    const v1, 0x7f0a15ff

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p2, Lcom/qzone/widget/q$j;->g:Landroid/widget/FrameLayout;

    const v1, 0x7f0a5d28

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/qzone/widget/q$j;->h:Landroid/widget/TextView;

    const v1, 0x7f0a15fb

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qzone/widget/CommonLine;

    iput-object v1, p2, Lcom/qzone/widget/q$j;->i:Lcom/qzone/widget/CommonLine;

    .line 11
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/widget/q$j;

    move-object v6, p2

    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto/16 :goto_6

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/widget/q$i;->getCount()I

    move-result v0

    const v1, 0x7f084731

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-gt v0, v2, :cond_2

    .line 14
    iget-object v0, p2, Lcom/qzone/widget/q$j;->i:Lcom/qzone/widget/CommonLine;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    if-gtz p1, :cond_3

    .line 16
    iget-object v0, p2, Lcom/qzone/widget/q$j;->i:Lcom/qzone/widget/CommonLine;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/widget/q$i;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_4

    .line 19
    iget-object v0, p2, Lcom/qzone/widget/q$j;->i:Lcom/qzone/widget/CommonLine;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f084730

    .line 20
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 21
    :cond_4
    iget-object v0, p2, Lcom/qzone/widget/q$j;->i:Lcom/qzone/widget/CommonLine;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f08472f

    .line 22
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    :goto_1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/q$i;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/widget/f$a;

    if-nez v0, :cond_5

    goto/16 :goto_6

    .line 24
    :cond_5
    iget v1, v0, Lcom/qzone/widget/f$a;->a:I

    if-eq v1, v4, :cond_6

    const/16 v2, 0x9

    if-ne v1, v2, :cond_7

    .line 25
    :cond_6
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v1}, Lcom/qzone/widget/q;->e(Lcom/qzone/widget/q;)I

    move-result v1

    if-ltz v1, :cond_7

    .line 26
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v1}, Lcom/qzone/widget/q;->e(Lcom/qzone/widget/q;)I

    move-result v1

    iput v1, v0, Lcom/qzone/widget/f$a;->a:I

    .line 27
    iget-object v2, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v2, v1}, Lcom/qzone/widget/q;->n(Lcom/qzone/widget/q;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/widget/f$a;->c:Ljava/lang/String;

    .line 28
    :cond_7
    iput-object v0, p2, Lcom/qzone/widget/q$j;->a:Lcom/qzone/widget/f$a;

    .line 29
    iget-object v1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/qzone/widget/f$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget v1, v0, Lcom/qzone/widget/f$a;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const v5, 0x3e99999a    # 0.3f

    const/4 v7, 0x0

    if-nez v1, :cond_b

    .line 31
    iget-object v1, p2, Lcom/qzone/widget/q$j;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v1, p2, Lcom/qzone/widget/q$j;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v1, p2, Lcom/qzone/widget/q$j;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v1, p2, Lcom/qzone/widget/q$j;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v1, p2, Lcom/qzone/widget/q$j;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v1, p2, Lcom/qzone/widget/q$j;->e:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v3}, Lcom/qzone/widget/q;->g(Lcom/qzone/widget/q;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v1, p2, Lcom/qzone/widget/q$j;->f:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v3}, Lcom/qzone/widget/q;->g(Lcom/qzone/widget/q;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v1, p2, Lcom/qzone/widget/q$j;->g:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v3}, Lcom/qzone/widget/q;->g(Lcom/qzone/widget/q;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v1, p2, Lcom/qzone/widget/q$j;->e:Landroid/widget/FrameLayout;

    const-string/jumbo v3, "\u5206\u4eab\u5230QQ"

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, p2, Lcom/qzone/widget/q$j;->f:Landroid/widget/FrameLayout;

    const v3, 0x7f125c7d

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, p2, Lcom/qzone/widget/q$j;->g:Landroid/widget/FrameLayout;

    const v3, 0x7f125c7e

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    const/16 v3, 0xe

    invoke-static {v1, v3}, Lcom/qzone/widget/q;->i(Lcom/qzone/widget/q;I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 45
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    iget-object v3, p2, Lcom/qzone/widget/q$j;->e:Landroid/widget/FrameLayout;

    invoke-static {v1, v3, v2}, Lcom/qzone/widget/q;->x(Lcom/qzone/widget/q;Landroid/view/View;F)V

    goto :goto_2

    .line 46
    :cond_8
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    iget-object v3, p2, Lcom/qzone/widget/q$j;->e:Landroid/widget/FrameLayout;

    invoke-static {v1, v3, v5}, Lcom/qzone/widget/q;->x(Lcom/qzone/widget/q;Landroid/view/View;F)V

    .line 47
    :goto_2
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v1}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v1}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v1}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 48
    :cond_9
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    const/16 v3, 0xd

    invoke-static {v1, v3}, Lcom/qzone/widget/q;->i(Lcom/qzone/widget/q;I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 49
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    iget-object v3, p2, Lcom/qzone/widget/q$j;->f:Landroid/widget/FrameLayout;

    invoke-static {v1, v3, v2}, Lcom/qzone/widget/q;->x(Lcom/qzone/widget/q;Landroid/view/View;F)V

    .line 50
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    iget-object v3, p2, Lcom/qzone/widget/q$j;->g:Landroid/widget/FrameLayout;

    invoke-static {v1, v3, v2}, Lcom/qzone/widget/q;->x(Lcom/qzone/widget/q;Landroid/view/View;F)V

    goto :goto_3

    .line 51
    :cond_a
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    iget-object v3, p2, Lcom/qzone/widget/q$j;->f:Landroid/widget/FrameLayout;

    invoke-static {v1, v3, v5}, Lcom/qzone/widget/q;->x(Lcom/qzone/widget/q;Landroid/view/View;F)V

    .line 52
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    iget-object v3, p2, Lcom/qzone/widget/q$j;->g:Landroid/widget/FrameLayout;

    invoke-static {v1, v3, v5}, Lcom/qzone/widget/q;->x(Lcom/qzone/widget/q;Landroid/view/View;F)V

    goto :goto_3

    .line 53
    :cond_b
    iget-object v1, p2, Lcom/qzone/widget/q$j;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v1, p2, Lcom/qzone/widget/q$j;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v1, p2, Lcom/qzone/widget/q$j;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v1, p2, Lcom/qzone/widget/q$j;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v1, p2, Lcom/qzone/widget/q$j;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v1, p2, Lcom/qzone/widget/q$j;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v1, p2, Lcom/qzone/widget/q$j;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v1, p2, Lcom/qzone/widget/q$j;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v1}, Lcom/qzone/widget/q;->g(Lcom/qzone/widget/q;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :goto_3
    iget-object v1, v0, Lcom/qzone/widget/f$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    if-eqz v1, :cond_c

    iget-object v1, v1, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    if-nez v1, :cond_d

    .line 63
    :cond_c
    iget-object v1, p2, Lcom/qzone/widget/q$j;->d:Lcom/qzone/widget/AsyncImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    :cond_d
    iget v1, v0, Lcom/qzone/widget/f$a;->a:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_e

    .line 65
    iget-object v1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v3}, Lcom/qzone/widget/q;->l(Lcom/qzone/widget/q;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_e
    const/16 v3, 0xa

    if-ne v1, v3, :cond_f

    .line 66
    iget-object v1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v3}, Lcom/qzone/widget/q;->m(Lcom/qzone/widget/q;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_f
    :goto_4
    invoke-direct {p0, v0, p2}, Lcom/qzone/widget/q$i;->e(Lcom/qzone/widget/f$a;Lcom/qzone/widget/q$j;)V

    .line 68
    iget v1, v0, Lcom/qzone/widget/f$a;->a:I

    const/16 v3, 0x15

    if-ne v1, v3, :cond_11

    .line 69
    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v1}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    invoke-static {v1}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasDropdownFinishedAddFriend:Z

    if-eqz v1, :cond_10

    .line 70
    iget-object v1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 71
    iget-object v1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 72
    :cond_10
    iget-object v1, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    :goto_5
    iget-object p2, p2, Lcom/qzone/widget/q$j;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qzone/widget/q$i;->h:Lcom/qzone/widget/q;

    iget v0, v0, Lcom/qzone/widget/f$a;->a:I

    invoke-static {v1, v0}, Lcom/qzone/widget/q;->n(Lcom/qzone/widget/q;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    :cond_11
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/qzone/widget/q$i;->getItemId(I)J

    move-result-wide v4

    move v1, p1

    move-object v2, v6

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v6
.end method
