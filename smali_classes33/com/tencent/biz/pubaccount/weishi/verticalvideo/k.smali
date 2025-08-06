.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:LUserGrowth/stCollection;

.field private n:Landroid/os/Bundle;

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Landroid/view/View;

.field private u:I

.field private v:Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation
.end field

.field private x:Landroid/content/Context;

.field private y:Lcom/tencent/mobileqq/app/BaseFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->c:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->d:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->e:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->f:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->g:Ljava/lang/String;

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->p:Z

    .line 17
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->x:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->a:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->c:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->e:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->g:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->p:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->p:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Landroid/view/View;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->t:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public D(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public E(Landroid/content/Context;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->x:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public F(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public H(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public K(Lcom/tencent/mobileqq/app/BaseFragment;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->y:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public L(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public N(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->o:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public O(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->u:I

    .line 2
    .line 3
    return-object p0
.end method

.method public P(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->q:I

    .line 2
    .line 3
    return-object p0
.end method

.method public R(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public S(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public T(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public V()Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "key_from"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "key_play_scene"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->r()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "key_sub_tab_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "key_fall_list_feed_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "key_page_session"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "key_collection_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "key_feed_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->j()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-lez v3, :cond_0

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "key_feed_list"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    const-string/jumbo v2, "key_feed_position"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->m()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "key_fall_list_index"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->h()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "key_start_time"

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "key_cal_delta_time"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->x()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "key_collection"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->c()LUserGrowth/stCollection;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->v()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v3, "auto_show_panel"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->f()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->f()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    const-string/jumbo v2, "key_is_show_open_ws_dialog"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->y()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "page_type"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->p()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "person_id"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->q()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "share_data_key"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->t()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "auto_show_comment_params"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->a()Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    return-object v0
.end method

.method public a()Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->v:Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->t:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()LUserGrowth/stCollection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->m:LUserGrowth/stCollection;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->x:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/app/BaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->y:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WSVerticalPageOpenParams{from=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", playScene=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", subTabId=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", needScrollToPosition="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", clearTop="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->k:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", isNeedCalcDeltaTime="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", collection="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->m:LUserGrowth/stCollection;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", collectionId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", feeds="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->w:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", context="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->x:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", extBundle="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->n:Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x7d

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public z(Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->v:Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 2
    .line 3
    return-object p0
.end method
