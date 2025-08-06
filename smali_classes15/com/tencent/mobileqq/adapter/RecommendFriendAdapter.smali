.class public Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$h;,
        Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;,
        Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;,
        Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private F:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/content/Context;

.field private final H:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

.field private J:Lcom/tencent/widget/XListView;

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field P:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;

.field private Q:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field private R:Landroid/content/res/Resources;

.field private S:Ljava/lang/String;

.field T:I

.field private U:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;

.field private V:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

.field private W:Z

.field private X:I

.field private final Y:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Lcom/tencent/mobileqq/pymk/c;

.field private final a0:Lcom/tencent/mobileqq/pymk/api/b;

.field private b0:Ljava/lang/Boolean;

.field private c0:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

.field private d0:Lcom/tencent/mobileqq/richstatus/e;

.field protected e0:Ljava/lang/Runnable;

.field f0:Lcom/tencent/mobileqq/app/ar;

.field private g0:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field protected h0:Ljava/lang/Runnable;

.field private i0:Lcom/tencent/mobileqq/newfriend/observer/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;ILcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;)V
    .locals 7

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x3

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    aput-object p2, v2, v1

    .line 33
    .line 34
    aput-object p3, v2, v4

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    aput-object p5, v2, v5

    .line 44
    .line 45
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->S:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->W:Z

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->X:I

    .line 67
    .line 68
    new-instance v3, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Y:Ljava/util/HashSet;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Z:Lcom/tencent/mobileqq/pymk/c;

    .line 77
    .line 78
    const-class v3, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->getPYMKMediaUtil()Lcom/tencent/mobileqq/pymk/api/b;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->a0:Lcom/tencent/mobileqq/pymk/api/b;

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->b0:Ljava/lang/Boolean;

    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$b;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$b;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->d0:Lcom/tencent/mobileqq/richstatus/e;

    .line 102
    .line 103
    new-instance v3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$2;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$2;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->e0:Ljava/lang/Runnable;

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$c;

    .line 111
    .line 112
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$c;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->f0:Lcom/tencent/mobileqq/app/ar;

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->g0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 123
    .line 124
    new-instance v3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$9;

    .line 125
    .line 126
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$9;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->h0:Ljava/lang/Runnable;

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->i0:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 139
    .line 140
    new-instance p1, Lmqq/util/WeakReference;

    .line 141
    .line 142
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->R:Landroid/content/res/Resources;

    .line 154
    .line 155
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MAYKNOW_RECOMMEND_MANAGER:I

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->I:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 164
    .line 165
    invoke-virtual {p3, p0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 166
    .line 167
    .line 168
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 169
    .line 170
    iput p4, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->K:I

    .line 171
    .line 172
    iput v4, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 173
    .line 174
    const/16 p1, 0x8

    .line 175
    .line 176
    if-ne p4, p1, :cond_1

    .line 177
    .line 178
    const/16 p1, 0x18

    .line 179
    .line 180
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    if-eq p4, v4, :cond_6

    .line 184
    .line 185
    if-ne p4, v2, :cond_2

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    const/16 p1, 0xa

    .line 189
    .line 190
    if-ne p4, p1, :cond_3

    .line 191
    .line 192
    const/16 p1, 0x1c

    .line 193
    .line 194
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    const/16 p1, 0xc

    .line 198
    .line 199
    if-ne p4, p1, :cond_4

    .line 200
    .line 201
    const/16 p1, 0x36

    .line 202
    .line 203
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    const/16 p1, 0xb

    .line 207
    .line 208
    if-ne p4, p1, :cond_5

    .line 209
    .line 210
    const/16 p1, 0x34

    .line 211
    .line 212
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    const/16 p1, 0x17

    .line 216
    .line 217
    if-ne p4, p1, :cond_7

    .line 218
    .line 219
    iput v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    :goto_0
    const/16 p1, 0x15

    .line 223
    .line 224
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 225
    .line 226
    :cond_7
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 227
    .line 228
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->M:I

    .line 229
    .line 230
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 237
    .line 238
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Q:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 239
    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->d0:Lcom/tencent/mobileqq/richstatus/e;

    .line 243
    .line 244
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iput-object p5, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->P:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->g0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/j;->g(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->f0:Lcom/tencent/mobileqq/app/ar;

    .line 255
    .line 256
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->i0:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 262
    .line 263
    .line 264
    const-class p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 265
    .line 266
    invoke-virtual {p2, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 271
    .line 272
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->V:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 273
    .line 274
    return-void
.end method

.method private A()Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/util/LoadingUtil;->getLoadingDialogTipsRight(Landroid/content/Context;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private B()Landroid/view/View;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Z:Lcom/tencent/mobileqq/pymk/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->b0:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->A()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 19
    .line 20
    const-string/jumbo v1, "RecommendFriendAdapter"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "getNoMoreOrLoadingView context == null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/view/View;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v3, 0x7f0d163f

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "getNoMoreOrLoadingView view == null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/view/View;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "em_kl_no_more_tag"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method private C(Landroid/view/View;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)V
    .locals 1

    .line 1
    const v0, 0x7f0a374f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 9
    .line 10
    iput-object p1, p2, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->i:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->j(Z)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->i:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->setSwipeListener(Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic D(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v0, "dt_imp"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic E()Lkotlin/Unit;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/adapter/ab;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/adapter/ab;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method private H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Z:Lcom/tencent/mobileqq/pymk/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/c;->p()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->getLocalRecommendData()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->P:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    instance-of v2, v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$h;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$h;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$h;->b(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->X:I

    .line 48
    .line 49
    if-le v1, v2, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Q(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Q(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->P:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;->c()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Q(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->P:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;->e()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method private L(Landroid/view/View;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Y:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Y:Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->C:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string/jumbo v1, "em_search_people_recommend_add"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->C:Landroid/widget/TextView;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->C:Landroid/widget/TextView;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a5d6b

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "em_search_people_recommend_unit"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "to_uin"

    .line 74
    .line 75
    .line 76
    iget-object v2, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    array-length v2, v1

    .line 86
    if-lez v2, :cond_2

    .line 87
    .line 88
    new-instance v2, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "algo_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    const-string/jumbo v1, "recommend_reason"

    .line 102
    .line 103
    .line 104
    iget-object p3, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget p3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N:I

    .line 110
    .line 111
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    const-string/jumbo v1, "user_request_subsourceid"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const/16 p3, 0xbe5

    .line 122
    .line 123
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const-string/jumbo v1, "user_request_sourceid"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    new-instance v1, Lcom/tencent/mobileqq/adapter/ac;

    .line 138
    .line 139
    invoke-direct {v1, p2, v0, p1}, Lcom/tencent/mobileqq/adapter/ac;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;Ljava/util/HashMap;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method

.method private S(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->S:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->S:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->a0:Lcom/tencent/mobileqq/pymk/api/b;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/adapter/aa;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/adapter/aa;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/pymk/api/b;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;

    .line 83
    .line 84
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static X(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const v0, 0x7f0a5d6b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v0, 0x7f0a2b90

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, p1, :cond_3

    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const p1, 0x7f0808cf

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const p1, 0x7f083671

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->D(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;Ljava/util/HashMap;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->E()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/mobileqq/pymk/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Z:Lcom/tencent/mobileqq/pymk/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/mobileqq/msg/api/IMessageFacade;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->V:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->b0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->S(Ljava/util/List;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(ILandroid/view/View;Lcom/tencent/mobileqq/data/MayKnowRecommend;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IPYMKAddFrinedApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IPYMKAddFrinedApi;

    .line 8
    .line 9
    iget-object v1, p4, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->m:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-interface {v0, v1, p3}, Lcom/tencent/mobileqq/pymk/api/IPYMKAddFrinedApi;->bindData(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "user_request_subsourceid"

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->a0:Lcom/tencent/mobileqq/pymk/api/b;

    .line 28
    .line 29
    iget-object v2, p4, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->m:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-interface {v1, v2, p3, v0}, Lcom/tencent/mobileqq/pymk/api/b;->a(Landroid/view/View;Lcom/tencent/mobileqq/data/MayKnowRecommend;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p4, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p4, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->D:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p4, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->m:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p4, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->E:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p4, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->m:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p4, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->C:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p4, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->C:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->bHighLight:Z

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->X(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->d()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const v0, 0x7f0a5d6b

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 97
    .line 98
    const/16 v1, 0x36

    .line 99
    .line 100
    if-ne p1, v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const v0, 0x7f08367a

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p4, p3}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L(Landroid/view/View;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 10

    .line 1
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v2, "delItem is error! flh is null!"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "RecommendFriendAdapter"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->cancelMayKnowRecommend(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 46
    .line 47
    const/16 v2, 0x15

    .line 48
    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_1
    move v8, v2

    .line 55
    const/16 v2, 0x18

    .line 56
    .line 57
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "2"

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    :goto_2
    move-object v9, v0

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    const-string/jumbo v2, "frd_list_dlt"

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object v7, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 90
    .line 91
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private z(Landroid/widget/RelativeLayout;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f061191

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f061192

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f0611e1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f1273f4

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    const/high16 v2, 0x41880000    # 17.0f

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v2, -0x2

    .line 76
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0xd

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Y:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->a0:Lcom/tencent/mobileqq/pymk/api/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/b;->onPause()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->i0:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->f0:Lcom/tencent/mobileqq/app/ar;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onResume firstVisible: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " lastvisible: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "RecommendFriendAdapter"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->h0:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->h0:Ljava/lang/Runnable;

    .line 83
    .line 84
    const-wide/16 v2, 0x3e8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->i0:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->f0:Lcom/tencent/mobileqq/app/ar;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public I()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->h0:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    move v3, v0

    .line 75
    :goto_0
    const-string/jumbo v4, "RecommendFriendAdapter"

    .line 76
    .line 77
    .line 78
    if-gt v3, v2, :cond_3

    .line 79
    .line 80
    if-ltz v3, :cond_2

    .line 81
    .line 82
    iget-object v9, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v3, v9, :cond_2

    .line 89
    .line 90
    :try_start_0
    iget-object v9, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    .line 92
    invoke-virtual {v9, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 97
    .line 98
    if-nez v9, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v10, v9, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v10, v9, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    const-string/jumbo v9, "reportRecommendFrdExpose is error!"

    .line 125
    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    invoke-static {v4, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/4 v9, 0x2

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, "reportRecommendFrdExpose firstVisibleItem: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, " lastVisibleItem: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, " exp_uins: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, " exp_positions:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, " algh_ids:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v4, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    iget v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 205
    .line 206
    const/16 v2, 0x15

    .line 207
    .line 208
    if-ne v0, v2, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const/4 v2, 0x0

    .line 212
    move v9, v2

    .line 213
    :goto_2
    if-ne v0, v1, :cond_6

    .line 214
    .line 215
    const-string/jumbo v0, "2"

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const-string/jumbo v0, ""

    .line 220
    .line 221
    .line 222
    :goto_3
    move-object v10, v0

    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v3, v0

    .line 230
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 231
    .line 232
    iget v4, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    .line 233
    .line 234
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->f(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method public J(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N:I

    .line 17
    .line 18
    return-void
.end method

.method public K(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->T:I

    .line 17
    .line 18
    return-void
.end method

.method public M(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->X:I

    .line 18
    .line 19
    return-void
.end method

.method public N(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setNeedShowQZoneMediaInfo. needShowQZoneMediaInfo: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "RecommendFriendAdapter"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public O(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->U:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;

    .line 17
    .line 18
    return-void
.end method

.method public P(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->M:I

    .line 17
    .line 18
    return-void
.end method

.method public Q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$5;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$5;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public R(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "setRecFriends "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/Throwable;

    .line 36
    .line 37
    const-string/jumbo v3, "text"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "RecommendFriendAdapter"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$6;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$6;-><init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x10

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public T(Lcom/tencent/mobileqq/pymk/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Z:Lcom/tencent/mobileqq/pymk/c;

    .line 18
    .line 19
    return-void
.end method

.method public U(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->c0:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 17
    .line 18
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->S:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->S:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public W()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "stopVisibleExpose firstVisible: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " lastvisible: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "RecommendFriendAdapter"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->h0:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Q:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->d0:Lcom/tencent/mobileqq/richstatus/e;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setAppRuntime(Lcom/tencent/common/app/AppInterface;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/adapter/j;->g(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->f0:Lcom/tencent/mobileqq/app/ar;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->i0:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->e0:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Z:Lcom/tencent/mobileqq/pymk/c;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "RecommendFriendAdapter getItem is error! mRecObjectList is null!"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "RecommendFriendAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    if-ltz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lt p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lt p1, v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->B()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    move-object v4, p2

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v0, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 77
    .line 78
    const v1, 0x7f0d17fe

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->x(Landroid/content/Context;ILcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->C(Landroid/view/View;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->getItem(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    check-cast v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 101
    .line 102
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->w(ILandroid/view/View;Lcom/tencent/mobileqq/data/MayKnowRecommend;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    move-object v0, p2

    .line 106
    move-object v4, v0

    .line 107
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->getItemId(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    move v3, p1

    .line 116
    move-object v5, p3

    .line 117
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    sget-object v2, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_1

    const/16 v3, 0x13

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    move-object v4, v1

    goto/16 :goto_e

    .line 1
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a3751

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4

    .line 2
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    const v3, 0x7f120e89

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->R:Landroid/content/res/Resources;

    const v4, 0x7f071510

    .line 4
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 5
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    invoke-virtual {v4}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    .line 9
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J:Lcom/tencent/widget/XListView;

    add-int/2addr v3, v2

    sub-int/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->y(Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 12
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->f()Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v2}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h()V

    goto :goto_0

    :cond_4
    const v3, 0x7f0a5c75

    const-string/jumbo v5, "user_request_subsourceid"

    const-string/jumbo v6, "to_uin"

    .line 14
    const-class v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    const-class v9, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    const-string/jumbo v10, "recommend_reason"

    const-string/jumbo v11, "algo_id"

    const-string/jumbo v12, "2"

    const-string/jumbo v13, ""

    const-string/jumbo v7, "from_babyq"

    const/16 v16, 0xbe5

    const-string/jumbo v14, "RecommendFriendAdapter"

    if-ne v2, v3, :cond_11

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 16
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    .line 17
    sget v15, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v3, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 18
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-interface {v9, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v15, :cond_c

    .line 19
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v8, v4, v14}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-virtual {v15, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->B(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 20
    iget v4, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N:I

    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v7, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v34, 0xc0b

    const/16 v35, 0x1

    goto :goto_1

    :cond_5
    move/from16 v35, v4

    move/from16 v34, v16

    .line 22
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getDisplayName()Ljava/lang/String;

    move-result-object v36

    .line 23
    const-class v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    move-object/from16 v29, v9

    check-cast v29, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    iget-object v9, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    const/16 v31, 0x1

    iget-object v14, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v15, 0x7f12016b

    .line 24
    invoke-virtual {v9, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    const/16 v40, 0x0

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getToken()[B

    move-result-object v41

    move-object/from16 v30, v9

    move-object/from16 v32, v14

    .line 25
    invoke-interface/range {v29 .. v41}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v9

    .line 26
    iget-object v14, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    iget-short v15, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->gender:S

    move-object/from16 v29, v12

    iget-short v12, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->age:S

    move-object/from16 v30, v13

    iget-object v13, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->country:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->province:Ljava/lang/String;

    iget-object v1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->city:Ljava/lang/String;

    move-object/from16 v18, v14

    move/from16 v19, v15

    move/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v23}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Z(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "key_param_age_area"

    .line 27
    invoke-virtual {v9, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    invoke-virtual {v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    iget-object v1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    if-eqz v1, :cond_6

    array-length v3, v1

    if-lez v3, :cond_6

    .line 30
    new-instance v3, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    invoke-virtual {v9, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    :cond_6
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    invoke-interface {v1, v3, v9}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33
    iget v1, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->K:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_9

    const/4 v3, 0x4

    if-eq v1, v3, :cond_8

    .line 34
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    if-eqz v3, :cond_7

    array-length v4, v3

    if-lez v4, :cond_7

    .line 37
    new-instance v4, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_7
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget v3, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "user_request_sourceid"

    .line 40
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "dt_clck"

    move-object/from16 v4, p1

    .line 41
    invoke-static {v3, v4, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_8
    move-object/from16 v4, p1

    const-string/jumbo v18, "CliOper"

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, "0X8006789"

    const-string/jumbo v22, "0X8006789"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    move-object/from16 v17, v31

    .line 42
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    move-object/from16 v4, p1

    const-string/jumbo v18, "CliOper"

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, "0X8006749"

    const-string/jumbo v22, "0X8006749"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    move-object/from16 v17, v31

    .line 43
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object/from16 v4, p1

    const-string/jumbo v18, "CliOper"

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, "0X8006748"

    const-string/jumbo v22, "0X8006748"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    move-object/from16 v17, v31

    .line 44
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object/from16 v4, p1

    const-string/jumbo v18, "CliOper"

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, "0X800678B"

    const-string/jumbo v22, "0X800678B"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    move-object/from16 v17, v31

    .line 45
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v4, v1

    move-object/from16 v31, v3

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    if-eqz v15, :cond_d

    .line 46
    iget-object v1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x2

    .line 47
    iput v1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_d
    const/4 v1, 0x1

    .line 49
    iput v1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    :goto_2
    iget v1, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    const/16 v3, 0x15

    if-ne v1, v3, :cond_e

    const/16 v3, 0x18

    const/16 v25, 0x2

    goto :goto_3

    :cond_e
    const/16 v3, 0x18

    const/16 v25, 0x0

    :goto_3
    if-ne v1, v3, :cond_f

    move-object/from16 v26, v29

    goto :goto_4

    :cond_f
    move-object/from16 v26, v30

    .line 52
    :goto_4
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    const-string/jumbo v19, "frd_list_add"

    const/16 v21, 0x1

    iget-object v5, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v23

    iget-object v2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    move-object/from16 v17, v31

    move-object/from16 v18, v3

    move/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    .line 54
    invoke-static/range {v17 .. v26}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BILjava/lang/String;)V

    goto :goto_5

    :cond_10
    move-object v4, v1

    .line 55
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->U:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;

    if-eqz v1, :cond_29

    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;->a()V

    goto/16 :goto_e

    :cond_11
    move-object v4, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    const v1, 0x7f0a5d6b

    if-ne v2, v1, :cond_29

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->H:Lmqq/util/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v1, :cond_29

    if-eqz v18, :cond_29

    .line 59
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v3, v2, v14}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_7

    .line 61
    :cond_12
    iget v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->K:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_13

    const/16 v2, 0x65

    goto :goto_7

    :cond_13
    const/16 v3, 0x52

    const/4 v8, 0x3

    if-eq v2, v8, :cond_17

    const/4 v8, 0x4

    if-ne v2, v8, :cond_14

    goto :goto_6

    :cond_14
    const/16 v8, 0xa

    if-ne v2, v8, :cond_15

    const/16 v2, 0x6b

    goto :goto_7

    .line 62
    :cond_15
    iget v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    const/16 v8, 0x15

    if-ne v2, v8, :cond_16

    goto :goto_6

    :cond_16
    const/16 v2, 0x53

    goto :goto_7

    :cond_17
    :goto_6
    move v2, v3

    .line 63
    :goto_7
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v8, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-direct {v3, v8, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getRecommendName()Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_18

    .line 66
    iput-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->recommendName:Ljava/lang/String;

    .line 67
    :cond_18
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 68
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    :cond_19
    const/16 v2, 0x58

    .line 69
    iput v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 71
    iget-object v9, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const/4 v12, 0x1

    invoke-virtual {v9, v7, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    :cond_1a
    iget v7, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    const/16 v9, 0x15

    if-ne v7, v9, :cond_1b

    const/4 v8, 0x2

    :cond_1b
    const/16 v9, 0x18

    if-ne v7, v9, :cond_1c

    move-object/from16 v7, v29

    goto :goto_8

    :cond_1c
    move-object/from16 v7, v30

    .line 73
    :goto_8
    iget-object v9, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v12, "recommend_entry_type"

    invoke-virtual {v9, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object v7, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v9, "key_display_type"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    iget-object v7, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getMultiReason()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v7, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    iget-object v9, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    const-string/jumbo v12, "recommend_pos"

    invoke-virtual {v7, v12, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    iget-object v7, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v9, "recommend_algh_id"

    iget-object v12, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    invoke-virtual {v7, v9, v12}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 78
    iget v7, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->M:I

    const/4 v9, 0x2

    if-eq v7, v9, :cond_20

    const/16 v9, 0x18

    if-eq v7, v9, :cond_1f

    const/16 v9, 0x34

    if-eq v7, v9, :cond_1e

    const/16 v9, 0x36

    if-eq v7, v9, :cond_1d

    packed-switch v7, :pswitch_data_0

    const/16 v7, 0x23

    goto :goto_9

    :cond_1d
    const/16 v7, 0x21

    goto :goto_9

    :cond_1e
    const/16 v7, 0x22

    goto :goto_9

    :cond_1f
    const/16 v7, 0x1f

    goto :goto_9

    :cond_20
    const/16 v7, 0x20

    .line 79
    :goto_9
    :pswitch_0
    iget-object v9, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v12, "enter_page_sourceid"

    const/4 v13, 0x3

    invoke-virtual {v9, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    iget-object v9, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v12, "enter_page_subsourceid"

    invoke-virtual {v9, v12, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    iget-object v7, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v9, "enter_page_open_stand_in_pad"

    const/4 v12, 0x1

    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    iget v7, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N:I

    if-eqz v2, :cond_21

    const/4 v2, 0x1

    const/16 v7, 0xc0b

    goto :goto_a

    :cond_21
    move v2, v7

    move/from16 v7, v16

    .line 83
    :goto_a
    iget-object v9, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v12, "param_add_friend_id"

    invoke-virtual {v9, v12, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    iget-object v7, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo v9, "param_add_friend_sub_id"

    invoke-virtual {v7, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TTEST rlSystemMsg onClick."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", mEntranceId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->K:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", mPageId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v14, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onClick_ open profile item uin = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v14, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :cond_22
    const/4 v3, 0x2

    .line 89
    :goto_b
    iget v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->K:I

    const/4 v7, 0x1

    if-eq v2, v7, :cond_27

    if-eq v2, v3, :cond_26

    const/4 v3, 0x3

    if-eq v2, v3, :cond_25

    const/4 v3, 0x4

    if-eq v2, v3, :cond_24

    .line 90
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 91
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    if-eqz v3, :cond_23

    array-length v6, v3

    if-lez v6, :cond_23

    .line 93
    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_23
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget v3, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "user_request_sourceid"

    .line 96
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "dt_clck"

    .line 97
    invoke-static {v3, v4, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_24
    const-string/jumbo v32, "CliOper"

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, "0X800678E"

    const-string/jumbo v36, "0X800678E"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const-string/jumbo v41, ""

    const-string/jumbo v42, ""

    move-object/from16 v31, v18

    .line 98
    invoke-static/range {v31 .. v42}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    const-string/jumbo v32, "CliOper"

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, "0X800678D"

    const-string/jumbo v36, "0X800678D"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const-string/jumbo v41, ""

    const-string/jumbo v42, ""

    move-object/from16 v31, v18

    .line 99
    invoke-static/range {v31 .. v42}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_26
    const-string/jumbo v32, "CliOper"

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, "0X800678C"

    const-string/jumbo v36, "0X800678C"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const-string/jumbo v41, ""

    const-string/jumbo v42, ""

    move-object/from16 v31, v18

    .line 100
    invoke-static/range {v31 .. v42}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_27
    const-string/jumbo v32, "CliOper"

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, "0X800678F"

    const-string/jumbo v36, "0X800678F"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const-string/jumbo v41, ""

    const-string/jumbo v42, ""

    move-object/from16 v31, v18

    .line 101
    invoke-static/range {v31 .. v42}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :goto_c
    iget v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->L:I

    const/16 v3, 0x18

    if-ne v2, v3, :cond_28

    move-object/from16 v27, v29

    goto :goto_d

    :cond_28
    move-object/from16 v27, v30

    .line 103
    :goto_d
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    const-string/jumbo v20, "frd_list_clk"

    const/16 v22, 0x0

    iget-object v5, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v24

    iget-object v1, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    move-object/from16 v19, v3

    move/from16 v21, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move/from16 v26, v8

    .line 105
    invoke-static/range {v18 .. v27}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BILjava/lang/String;)V

    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->U:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;

    if-eqz v1, :cond_29

    .line 107
    invoke-interface {v1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;->onItemClick()V

    .line 108
    :cond_29
    :goto_e
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected x(Landroid/content/Context;ILcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-class p2, Lcom/tencent/mobileqq/pymk/api/IPYMKAddFrinedApi;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/pymk/api/IPYMKAddFrinedApi;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G:Landroid/content/Context;

    .line 57
    .line 58
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/pymk/api/IPYMKAddFrinedApi;->getPYMKItemView(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->m:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const p2, 0x7f0a3750

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    iget-object v0, p3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->m:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->m:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const v0, 0x7f0a5c75

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p2, p3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->C:Landroid/widget/TextView;

    .line 90
    .line 91
    const p2, 0x7f0a3751

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->z(Landroid/widget/RelativeLayout;)Landroid/view/ViewGroup;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p3, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->E:Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method
