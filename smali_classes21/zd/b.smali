.class public final Lzd/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ&\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J6\u0010\r\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lzd/b;",
        "",
        "Lf31/bm;",
        "commonFeedInfo",
        "forwardFeed",
        "Landroid/content/Context;",
        "context",
        "",
        "a",
        "Landroid/widget/ImageView;",
        "clickView",
        "",
        "index",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzd/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzd/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzd/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzd/b;->a:Lzd/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lf31/bm;Lf31/bm;Landroid/content/Context;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-static {p1}, Lf31/bn;->a(Lf31/bm;)Lf31/bm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lae/a;->H(Lf31/bm;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lae/a;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lg9/a;->o(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lae/a;->n(Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->y(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v0

    .line 43
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->x(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lf31/k;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->C(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lg9/a;->m(I)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/e;->a:Lcom/qzone/reborn/feedpro/utils/e;

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v3, v0

    .line 81
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v4, "key_common_feed"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v3, p1}, Lcom/qzone/reborn/feedpro/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    invoke-static {p2}, Lf31/bn;->a(Lf31/bm;)Lf31/bm;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v3, v0

    .line 107
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v4, "key_common_forward_feed"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4, v3, p2}, Lcom/qzone/reborn/feedpro/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    invoke-virtual {p2}, Lf31/k;->r()Lf31/dl;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    if-eqz p3, :cond_7

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move v3, v0

    .line 137
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string/jumbo v4, "key_common_union_id"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4, v3, p2}, Lcom/qzone/reborn/feedpro/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    invoke-virtual {p2}, Lf31/bc;->a()Lf31/dn;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_a

    .line 158
    .line 159
    if-eqz p3, :cond_9

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v3, "key_common_user"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3, v0, p2}, Lcom/qzone/reborn/feedpro/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-static {p1}, Lc41/b;->o(Lf31/bm;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_b

    .line 180
    .line 181
    const/4 p1, 0x1

    .line 182
    const-string/jumbo p2, "\u4e0a\u4f20\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    invoke-static {}, Lfo/i;->i()Lzd/a;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p3, v1, p1}, Lzd/a;->d(Landroid/content/Context;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    :goto_4
    return-void
.end method


# virtual methods
.method public final b(Lf31/bm;Lf31/bm;Landroid/content/Context;Landroid/widget/ImageView;I)V
    .locals 5
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_18

    .line 2
    .line 3
    invoke-static {p1}, Lf31/bn;->a(Lf31/bm;)Lf31/bm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lpd/c;->w(Lf31/bm;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lzd/b;->a(Lf31/bm;Lf31/bm;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p1}, Lae/a;->H(Lf31/bm;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lf31/bc;->a()Lf31/dn;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lf31/dn;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    :cond_2
    move-object v2, v3

    .line 52
    :cond_3
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->D(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lc41/b;->h(Lf31/bm;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->w(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lf31/w;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v2, v4

    .line 75
    :goto_0
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->B(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Lf31/w;->c()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v2, v4

    .line 90
    :goto_1
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->A(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lf31/bm;->c()Lf31/i;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2}, Lf31/i;->b()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move v2, v4

    .line 105
    :goto_2
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->z(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lf31/bm;->m()Lf31/aa;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Lf31/aa;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_8

    .line 119
    .line 120
    :cond_7
    move-object v2, v3

    .line 121
    :cond_8
    invoke-virtual {v1, v2}, Lg9/a;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lf31/bm;->m()Lf31/aa;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-virtual {v2}, Lf31/aa;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_a

    .line 135
    .line 136
    :cond_9
    move-object v2, v3

    .line 137
    :cond_a
    invoke-virtual {v1, v2}, Lg9/a;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lae/a;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Lg9/a;->o(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lae/a;->n(Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->y(Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    if-eqz p3, :cond_b

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    goto :goto_3

    .line 161
    :cond_b
    move v0, v4

    .line 162
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->x(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz p2, :cond_c

    .line 170
    .line 171
    invoke-virtual {p2}, Lf31/bm;->d()Lf31/k;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    invoke-virtual {v0}, Lf31/k;->e()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_d

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_c
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    invoke-virtual {v0}, Lf31/k;->e()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_d
    move-object v3, v0

    .line 198
    :cond_e
    :goto_4
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->C(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p4}, Lg9/a;->l(Landroid/widget/ImageView;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p5}, Lg9/a;->m(I)V

    .line 205
    .line 206
    .line 207
    sget-object p4, Lcom/qzone/reborn/feedpro/utils/e;->a:Lcom/qzone/reborn/feedpro/utils/e;

    .line 208
    .line 209
    if-eqz p3, :cond_f

    .line 210
    .line 211
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result p5

    .line 215
    goto :goto_5

    .line 216
    :cond_f
    move p5, v4

    .line 217
    :goto_5
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p5

    .line 221
    const-string/jumbo v0, "key_common_feed"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p4, v0, p5, p1}, Lcom/qzone/reborn/feedpro/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-eqz p2, :cond_11

    .line 228
    .line 229
    invoke-static {p2}, Lf31/bn;->a(Lf31/bm;)Lf31/bm;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-eqz p2, :cond_11

    .line 234
    .line 235
    if-eqz p3, :cond_10

    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result p5

    .line 241
    goto :goto_6

    .line 242
    :cond_10
    move p5, v4

    .line 243
    :goto_6
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p5

    .line 247
    const-string/jumbo v0, "key_common_forward_feed"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p4, v0, p5, p2}, Lcom/qzone/reborn/feedpro/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    if-eqz p2, :cond_13

    .line 258
    .line 259
    invoke-virtual {p2}, Lf31/k;->r()Lf31/dl;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-eqz p2, :cond_13

    .line 264
    .line 265
    if-eqz p3, :cond_12

    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result p5

    .line 271
    goto :goto_7

    .line 272
    :cond_12
    move p5, v4

    .line 273
    :goto_7
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p5

    .line 277
    const-string/jumbo v0, "key_common_union_id"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p4, v0, p5, p2}, Lcom/qzone/reborn/feedpro/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_13
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-eqz p2, :cond_15

    .line 288
    .line 289
    invoke-virtual {p2}, Lf31/bc;->a()Lf31/dn;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    if-eqz p2, :cond_15

    .line 294
    .line 295
    if-eqz p3, :cond_14

    .line 296
    .line 297
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    :cond_14
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p5

    .line 305
    const-string/jumbo v0, "key_common_user"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p4, v0, p5, p2}, Lcom/qzone/reborn/feedpro/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_15
    invoke-static {p1}, Lc41/b;->o(Lf31/bm;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_16

    .line 316
    .line 317
    const/4 p1, 0x1

    .line 318
    const-string/jumbo p2, "\u4e0a\u4f20\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    .line 319
    .line 320
    .line 321
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_16
    invoke-static {p1}, Lc41/b;->h(Lf31/bm;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_17

    .line 330
    .line 331
    invoke-static {}, Lfo/i;->i()Lzd/a;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-virtual {p2, p3, v1, p1}, Lzd/a;->b(Landroid/content/Context;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_17
    invoke-static {}, Lfo/i;->i()Lzd/a;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p2, p3, v1, p1}, Lzd/a;->c(Landroid/content/Context;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V

    .line 344
    .line 345
    .line 346
    :cond_18
    :goto_8
    return-void
.end method
