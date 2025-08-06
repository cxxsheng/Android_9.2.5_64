.class public Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;
.super Lcom/tencent/widget/XBaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/SwipListView$SwipListListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a0:[I

.field private static final b0:[I

.field private static final c0:[I


# instance fields
.field protected C:Lcom/tencent/common/app/AppInterface;

.field private D:Lcom/tencent/widget/SwipRightMenuBuilder;

.field protected E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private F:I

.field private G:I

.field protected H:Z

.field private I:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

.field protected J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected N:I

.field private P:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field protected Q:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

.field protected R:Z

.field final S:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected T:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;"
        }
    .end annotation
.end field

.field protected U:Lcom/tencent/mobileqq/avatar/observer/a;

.field private V:Lcom/tencent/mobileqq/friend/observer/a;

.field private W:Lcom/tencent/mobileqq/newfriend/observer/a;

.field protected X:Lcom/tencent/mobileqq/newfriend/observer/b;

.field Y:Lcom/tencent/mobileqq/discussion/observer/a;

.field Z:Lcom/tencent/mobileqq/newfriend/observer/c;

.field protected d:Landroid/view/View;

.field public e:Lcom/tencent/widget/SwipListView;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected m:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x8390

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    const v2, 0x7f120bf5

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput v2, v1, v3

    .line 32
    .line 33
    sput-object v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->a0:[I

    .line 34
    .line 35
    new-array v1, v0, [I

    .line 36
    .line 37
    const v2, 0x7f080964

    .line 38
    .line 39
    .line 40
    aput v2, v1, v3

    .line 41
    .line 42
    sput-object v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->b0:[I

    .line 43
    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    const v1, 0x7f0a3820

    .line 47
    .line 48
    .line 49
    aput v1, v0, v3

    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->c0:[I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/SwipListView;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/activity/fling/FlingHandler;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/widget/XBaseAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v7, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    const/16 v10, 0x8

    .line 31
    .line 32
    new-array v10, v10, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v10, v8

    .line 35
    .line 36
    aput-object v1, v10, v9

    .line 37
    .line 38
    aput-object v2, v10, v13

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aput-object v3, v10, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aput-object v4, v10, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    aput-object v5, v10, v1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    aput-object v6, v10, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v10, v1

    .line 58
    .line 59
    invoke-interface {v7, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v7, -0x1

    .line 64
    iput v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->F:I

    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->J:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v7, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->K:Ljava/util/Map;

    .line 79
    .line 80
    const-class v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 81
    .line 82
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 87
    .line 88
    const-string/jumbo v10, "106282"

    .line 89
    .line 90
    .line 91
    invoke-interface {v7, v10, v9}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iput-boolean v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->L:Z

    .line 96
    .line 97
    new-instance v7, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->M:Ljava/util/HashMap;

    .line 103
    .line 104
    iput-boolean v8, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->R:Z

    .line 105
    .line 106
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    new-instance v7, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$e;

    .line 114
    .line 115
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$e;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 116
    .line 117
    .line 118
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->T:Ljava/util/Comparator;

    .line 119
    .line 120
    new-instance v7, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$i;

    .line 121
    .line 122
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$i;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 123
    .line 124
    .line 125
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->U:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 126
    .line 127
    new-instance v7, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$j;

    .line 128
    .line 129
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$j;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->V:Lcom/tencent/mobileqq/friend/observer/a;

    .line 133
    .line 134
    new-instance v7, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$k;

    .line 135
    .line 136
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$k;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 137
    .line 138
    .line 139
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->W:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 140
    .line 141
    new-instance v7, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;

    .line 142
    .line 143
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 144
    .line 145
    .line 146
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->X:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 147
    .line 148
    new-instance v7, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$a;

    .line 149
    .line 150
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Y:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 154
    .line 155
    new-instance v7, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$b;

    .line 156
    .line 157
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$b;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 158
    .line 159
    .line 160
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Z:Lcom/tencent/mobileqq/newfriend/observer/c;

    .line 161
    .line 162
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 163
    .line 164
    iput-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    const-class v7, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 167
    .line 168
    const-string/jumbo v8, ""

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 176
    .line 177
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 182
    .line 183
    invoke-interface {v7, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->d:Landroid/view/View;

    .line 187
    .line 188
    iput-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 194
    .line 195
    invoke-virtual {v3, p0}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 199
    .line 200
    invoke-virtual {v3, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 204
    .line 205
    invoke-virtual {v3, v9}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->f()V

    .line 209
    .line 210
    .line 211
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->l(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->D:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 216
    .line 217
    iput-object v6, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->I:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 218
    .line 219
    move/from16 v3, p7

    .line 220
    .line 221
    iput v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->N:I

    .line 222
    .line 223
    const-class v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 224
    .line 225
    invoke-virtual {v2, v3, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 230
    .line 231
    iput-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->P:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 232
    .line 233
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 234
    .line 235
    invoke-virtual {v2, v3, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 240
    .line 241
    iput-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Q:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 242
    .line 243
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->z(Z)V

    .line 244
    .line 245
    .line 246
    if-eqz v5, :cond_1

    .line 247
    .line 248
    new-instance v3, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$f;

    .line 249
    .line 250
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$f;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;Lcom/tencent/common/app/AppInterface;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 257
    .line 258
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->k(Landroid/content/Context;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "dc00898"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v4, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "0X800C07D"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v7, "0X800C07D"

    .line 278
    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    const-string/jumbo v11, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v12, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v14, ""

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    move-object v2, v3

    .line 298
    move-object v3, v4

    .line 299
    move-object v4, v5

    .line 300
    move-object v5, v6

    .line 301
    move-object v6, v7

    .line 302
    move v7, v8

    .line 303
    move v8, v9

    .line 304
    move-object v9, v10

    .line 305
    move-object v10, v11

    .line 306
    move-object v11, v12

    .line 307
    move-object v12, v14

    .line 308
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "mFromMapCacheSwitch = "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-boolean v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->L:Z

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string/jumbo v2, "NewFriendMoreSysMsgAdapter"

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/newfriend/ui/holder/a;Ltencent/mobileim/structmsg/structmsg$StructMsg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/newfriend/msg/c;->g(Landroid/content/Context;Ltencent/mobileim/structmsg/structmsg$StructMsg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 14
    .line 15
    const v2, 0x7f121c72

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 31
    .line 32
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 2
    .line 3
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 4
    .line 5
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 14
    .line 15
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, -0x1

    .line 23
    :goto_0
    iget-object v2, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 24
    .line 25
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 34
    .line 35
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-interface {v2, p1, v1, v0, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->showGenderAgeNewStyle(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 21
    .line 22
    const v2, 0x7f126fef

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private F(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->D:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/widget/SwipRightMenuBuilder;->updateRightMenuView(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v7

    .line 18
    :goto_0
    iget p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->F:I

    .line 19
    .line 20
    const/4 p5, -0x1

    .line 21
    if-eq p4, p5, :cond_2

    .line 22
    .line 23
    if-eq p3, p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v7, v7}, Landroid/view/View;->scrollTo(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p2, p1, v7}, Landroid/view/View;->scrollTo(II)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method private G(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/msg/i;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/msg/i;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ay;->a(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->K:Ljava/util/Map;

    .line 65
    .line 66
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->G(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/newfriend/utils/a;->e(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d17fb

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->f:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->f:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->f:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->f:Landroid/view/View;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/newfriend/ui/holder/a;ILtencent/mobileim/structmsg/structmsg$StructMsg;J)V
    .locals 8

    .line 1
    int-to-long v0, p2

    .line 2
    iput-wide v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->D:J

    .line 3
    .line 4
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 17
    .line 18
    iput-wide p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->F:J

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->H:I

    .line 22
    .line 23
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p4, p5

    .line 36
    :goto_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 45
    .line 46
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 67
    .line 68
    const-string/jumbo v2, "NewFriendMoreSysMsgAdapter"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    :cond_1
    iget-object v1, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    move-object p4, v1

    .line 108
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    iget-object v2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-boolean v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->L:Z

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->K:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->G:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    if-nez p4, :cond_6

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_6

    .line 174
    .line 175
    iget-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 176
    .line 177
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    const v0, 0x7f08200f

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    const/high16 v0, 0x41700000    # 15.0f

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p4, p2, p2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeFilter(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 207
    .line 208
    const/high16 v1, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v0, p5, p5, p4, p5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {p4, p5, p5, p5, p5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->o(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 229
    .line 230
    .line 231
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {p4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->f:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 242
    .line 243
    const/4 v0, 0x2

    .line 244
    const/4 v1, 0x1

    .line 245
    if-eqz p4, :cond_8

    .line 246
    .line 247
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 248
    .line 249
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result p5

    .line 257
    const-string/jumbo v2, "%s-%s"

    .line 258
    .line 259
    .line 260
    if-nez p5, :cond_7

    .line 261
    .line 262
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->w(Ltencent/mobileim/structmsg/structmsg$StructMsg;)Z

    .line 263
    .line 264
    .line 265
    move-result p5

    .line 266
    if-eqz p5, :cond_7

    .line 267
    .line 268
    iget-object p5, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 269
    .line 270
    iget-object p5, p5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_source_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 271
    .line 272
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 273
    .line 274
    .line 275
    move-result-object p5

    .line 276
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p5

    .line 280
    const-string/jumbo v4, "&"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p5

    .line 287
    array-length v4, p5

    .line 288
    const/4 v5, 0x6

    .line 289
    if-le v4, v5, :cond_7

    .line 290
    .line 291
    aget-object p5, p5, v5

    .line 292
    .line 293
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    new-array v5, v0, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object p4, v5, p2

    .line 300
    .line 301
    aput-object p5, v5, v1

    .line 302
    .line 303
    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    :cond_7
    move-object p5, p4

    .line 308
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 309
    .line 310
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 313
    .line 314
    .line 315
    move-result p4

    .line 316
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_8

    .line 321
    .line 322
    and-int/2addr p4, v3

    .line 323
    if-ne p4, v3, :cond_8

    .line 324
    .line 325
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 326
    .line 327
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 328
    .line 329
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    const-wide/16 v6, 0x0

    .line 334
    .line 335
    cmp-long p4, v4, v6

    .line 336
    .line 337
    if-eqz p4, :cond_8

    .line 338
    .line 339
    iget-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {p4, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p4

    .line 349
    check-cast p4, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_8

    .line 356
    .line 357
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    new-array v5, v0, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object p5, v5, p2

    .line 364
    .line 365
    aput-object p4, v5, v1

    .line 366
    .line 367
    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p5

    .line 371
    :cond_8
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result p4

    .line 375
    if-nez p4, :cond_9

    .line 376
    .line 377
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const v4, 0x7f125287

    .line 384
    .line 385
    .line 386
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    new-array v5, v1, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object p5, v5, p2

    .line 393
    .line 394
    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p5

    .line 398
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_9
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    :goto_4
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 413
    .line 414
    if-eqz p4, :cond_11

    .line 415
    .line 416
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->A(Lcom/tencent/mobileqq/newfriend/ui/holder/a;Ltencent/mobileim/structmsg/structmsg$StructMsg;)V

    .line 417
    .line 418
    .line 419
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 420
    .line 421
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 422
    .line 423
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 424
    .line 425
    .line 426
    move-result p4

    .line 427
    packed-switch p4, :pswitch_data_0

    .line 428
    .line 429
    .line 430
    :pswitch_0
    goto/16 :goto_9

    .line 431
    .line 432
    :pswitch_1
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 433
    .line 434
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 438
    .line 439
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 440
    .line 441
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 446
    .line 447
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 451
    .line 452
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 456
    .line 457
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_9

    .line 464
    .line 465
    :pswitch_2
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 466
    .line 467
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->reqsubtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 468
    .line 469
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 470
    .line 471
    .line 472
    move-result p4

    .line 473
    if-eqz p4, :cond_10

    .line 474
    .line 475
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 476
    .line 477
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->reqsubtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 478
    .line 479
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 480
    .line 481
    .line 482
    move-result p4

    .line 483
    if-ne p4, v1, :cond_a

    .line 484
    .line 485
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 491
    .line 492
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 493
    .line 494
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 504
    .line 505
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :cond_a
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 511
    .line 512
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->reqsubtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 513
    .line 514
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    if-ne p2, v0, :cond_10

    .line 519
    .line 520
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 526
    .line 527
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_9

    .line 531
    .line 532
    :pswitch_3
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 533
    .line 534
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 535
    .line 536
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object p4

    .line 540
    if-eqz p4, :cond_b

    .line 541
    .line 542
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 543
    .line 544
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 545
    .line 546
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object p4

    .line 550
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result p4

    .line 554
    if-lez p4, :cond_b

    .line 555
    .line 556
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 557
    .line 558
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 559
    .line 560
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object p4

    .line 564
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p4

    .line 568
    check-cast p4, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 569
    .line 570
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 571
    .line 572
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p4

    .line 576
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result p4

    .line 580
    if-nez p4, :cond_b

    .line 581
    .line 582
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 583
    .line 584
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 588
    .line 589
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 593
    .line 594
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 595
    .line 596
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object p3

    .line 600
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    check-cast p2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 605
    .line 606
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 607
    .line 608
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 613
    .line 614
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_b
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 619
    .line 620
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 624
    .line 625
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 626
    .line 627
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 632
    .line 633
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 637
    .line 638
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    :goto_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_9

    .line 645
    .line 646
    :pswitch_4
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 647
    .line 648
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 649
    .line 650
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object p4

    .line 654
    if-eqz p4, :cond_c

    .line 655
    .line 656
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 657
    .line 658
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 659
    .line 660
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object p4

    .line 664
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result p4

    .line 668
    if-lez p4, :cond_c

    .line 669
    .line 670
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 671
    .line 672
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 673
    .line 674
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object p4

    .line 678
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p4

    .line 682
    check-cast p4, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 683
    .line 684
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 685
    .line 686
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p4

    .line 690
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result p4

    .line 694
    if-nez p4, :cond_c

    .line 695
    .line 696
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 697
    .line 698
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 702
    .line 703
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 704
    .line 705
    .line 706
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 707
    .line 708
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 709
    .line 710
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object p3

    .line 714
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object p2

    .line 718
    check-cast p2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 719
    .line 720
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 721
    .line 722
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p2

    .line 726
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 727
    .line 728
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    goto :goto_6

    .line 732
    :cond_c
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 733
    .line 734
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 738
    .line 739
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 740
    .line 741
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p2

    .line 745
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 746
    .line 747
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 751
    .line 752
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    :goto_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_9

    .line 759
    .line 760
    :pswitch_5
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 761
    .line 762
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 766
    .line 767
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 768
    .line 769
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object p2

    .line 773
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 774
    .line 775
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 779
    .line 780
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_9

    .line 784
    .line 785
    :pswitch_6
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 786
    .line 787
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 788
    .line 789
    .line 790
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 791
    .line 792
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 793
    .line 794
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object p2

    .line 798
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 799
    .line 800
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 804
    .line 805
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 806
    .line 807
    .line 808
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_9

    .line 812
    .line 813
    :pswitch_7
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 814
    .line 815
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 816
    .line 817
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p2

    .line 821
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result p2

    .line 825
    if-nez p2, :cond_d

    .line 826
    .line 827
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 828
    .line 829
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 830
    .line 831
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 832
    .line 833
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p4

    .line 837
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 838
    .line 839
    .line 840
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 841
    .line 842
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 843
    .line 844
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 845
    .line 846
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p3

    .line 850
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851
    .line 852
    .line 853
    goto :goto_7

    .line 854
    :cond_d
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 855
    .line 856
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 857
    .line 858
    .line 859
    :goto_7
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 860
    .line 861
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 862
    .line 863
    .line 864
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 865
    .line 866
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_9

    .line 870
    .line 871
    :pswitch_8
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 872
    .line 873
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 874
    .line 875
    .line 876
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 877
    .line 878
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_9

    .line 882
    .line 883
    :pswitch_9
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 884
    .line 885
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 886
    .line 887
    .line 888
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 889
    .line 890
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 891
    .line 892
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object p2

    .line 896
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 897
    .line 898
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 902
    .line 903
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 904
    .line 905
    .line 906
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_9

    .line 910
    .line 911
    :pswitch_a
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 912
    .line 913
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 914
    .line 915
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object p4

    .line 919
    if-eqz p4, :cond_e

    .line 920
    .line 921
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 922
    .line 923
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 924
    .line 925
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object p4

    .line 929
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 930
    .line 931
    .line 932
    move-result p4

    .line 933
    if-lez p4, :cond_e

    .line 934
    .line 935
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 936
    .line 937
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 938
    .line 939
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object p4

    .line 943
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object p4

    .line 947
    check-cast p4, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 948
    .line 949
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 950
    .line 951
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object p4

    .line 955
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 956
    .line 957
    .line 958
    move-result p4

    .line 959
    if-nez p4, :cond_e

    .line 960
    .line 961
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 962
    .line 963
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 964
    .line 965
    .line 966
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 967
    .line 968
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 969
    .line 970
    .line 971
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 972
    .line 973
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 974
    .line 975
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object p3

    .line 979
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object p2

    .line 983
    check-cast p2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 984
    .line 985
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 986
    .line 987
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object p2

    .line 991
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 992
    .line 993
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 994
    .line 995
    .line 996
    goto :goto_8

    .line 997
    :cond_e
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 998
    .line 999
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1000
    .line 1001
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p4

    .line 1005
    if-eqz p4, :cond_f

    .line 1006
    .line 1007
    iget-object p4, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 1008
    .line 1009
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1010
    .line 1011
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p4

    .line 1015
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result p4

    .line 1019
    if-nez p4, :cond_f

    .line 1020
    .line 1021
    iget-object p4, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 1022
    .line 1023
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 1024
    .line 1025
    .line 1026
    iget-object p2, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 1027
    .line 1028
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1029
    .line 1030
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p2

    .line 1034
    iget-object p3, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 1035
    .line 1036
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 1040
    .line 1041
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1042
    .line 1043
    .line 1044
    :cond_f
    :goto_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_10
    :goto_9
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 1048
    .line 1049
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 1053
    .line 1054
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->K:Landroid/widget/ImageView;

    .line 1058
    .line 1059
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->K:Landroid/widget/ImageView;

    .line 1063
    .line 1064
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_11
    return-void

    .line 1068
    nop

    .line 1069
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private h(Lcom/tencent/mobileqq/newfriend/ui/holder/a;Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->H:I

    .line 3
    .line 4
    iput-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->I:Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 5
    .line 6
    iget-object v0, p2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v3, p2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->remindInfo:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v3, p2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->remindInfo:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 84
    .line 85
    const v2, 0x7f126d9c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->G:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/newfriend/ui/holder/a;Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->H:I

    .line 3
    .line 4
    iput-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->J:Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 13
    .line 14
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->L:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->K:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->nickName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    iget v2, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->gender:I

    .line 77
    .line 78
    iget v3, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->age:I

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->showGenderAge(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 92
    .line 93
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 94
    .line 95
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->qqUin:J

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getQQInfoFromQQUin(JJLcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getQIMNewFriendSource(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    const-string/jumbo v0, "\u6765\u81eaQIM\u7684\u597d\u53cb\u7533\u8bf7"

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f125287

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v5, 0x1

    .line 161
    new-array v6, v5, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v0, v6, v4

    .line 164
    .line 165
    invoke-static {v1, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 185
    .line 186
    const v1, 0x7f125283

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->K:Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->K:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->G:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 230
    .line 231
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 232
    .line 233
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p0, v5, p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private k(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x41400000    # 12.0f

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private l(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07136a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v1, 0x7f07136b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v6, v1, [I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput v0, v6, v1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput p1, v6, v0

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$d;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v7, -0x1

    .line 37
    sget-object v8, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->c0:[I

    .line 38
    .line 39
    sget-object v9, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->a0:[I

    .line 40
    .line 41
    sget-object v10, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->b0:[I

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$d;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;II[II[I[I[I)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method private m(Landroid/content/Context;ILcom/tencent/mobileqq/newfriend/ui/holder/a;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->D:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/widget/SwipRightMenuBuilder;->createView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private o(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 10
    .line 11
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 12
    .line 13
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xbbf

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0xbcb

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x7d7

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0xfa7

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x7e3

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    :cond_1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 50
    .line 51
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 72
    .line 73
    const-string/jumbo v4, "NewFriendMoreSysMsgAdapter"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v0, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v2, v3

    .line 84
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 89
    .line 90
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/16 v2, 0x20

    .line 101
    .line 102
    const/16 v4, 0xc8

    .line 103
    .line 104
    invoke-interface {v0, v2, v1, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 121
    .line 122
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v1, v2, v4, v3, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeStrangeFace(Ljava/lang/String;IZZ)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 137
    .line 138
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 139
    .line 140
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 165
    .line 166
    iget-object v2, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 167
    .line 168
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v1, v2, v3, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    return-void
.end method

.method private u(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f120e89

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "tag_swip_icon_menu_item"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x2

    .line 51
    const-string/jumbo v4, "NewFriendMoreSysMsgAdapter"

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, "handleDeleteItem|onClick tag is not int"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    const/4 v2, -0x1

    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v5, -0x2

    .line 75
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v5, v2, Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v5, :cond_9

    .line 82
    .line 83
    instance-of v1, v1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "handleDeleteItem|onClick position = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getItem(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    instance-of v2, v1, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 132
    .line 133
    instance-of v2, v1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 138
    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->D()V

    .line 140
    .line 141
    .line 142
    const-class v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v3, v2

    .line 149
    check-cast v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 152
    .line 153
    iget-object v4, v1, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 154
    .line 155
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 156
    .line 157
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 158
    .line 159
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 160
    .line 161
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 162
    .line 163
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->sendDelSingleSystemMsg(Ltencent/mobileim/structmsg/structmsg$StructMsg;Ljava/lang/String;IJLcom/tencent/common/app/AppInterface;)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    const-string/jumbo v11, "CliOper"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v14, "0X8006A74"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v15, "0X8006A74"

    .line 181
    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const-string/jumbo v18, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v19, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v20, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v21, ""

    .line 197
    .line 198
    .line 199
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    instance-of v2, v1, Lcom/tencent/mobileqq/newfriend/msg/p;

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    const/4 v4, 0x0

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    new-instance v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;

    .line 210
    .line 211
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_7
    instance-of v2, v1, Lcom/tencent/mobileqq/newfriend/msg/r;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    new-instance v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$14;

    .line 223
    .line 224
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$14;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_0
    return-void

    .line 231
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    const-string/jumbo v1, "handleDeleteItem|onClick posTag or subTag is not int"

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->K:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private w(Ltencent/mobileim/structmsg/structmsg$StructMsg;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 12
    .line 13
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 28
    .line 29
    iget-object v1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 30
    .line 31
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 38
    .line 39
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;->isFromGuild(II)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    return p1
.end method

.method private x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f120e89

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Q:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v2, 0x14

    .line 57
    .line 58
    if-lt v0, v2, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->e()Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->j(Lcom/tencent/common/app/AppInterface;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->H:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->f:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->sendGetNextFriendSystemMsg(Lcom/tencent/common/app/AppInterface;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    const-string/jumbo v1, "loadNextPage.get next page."

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "NewFriendMoreSysMsgAdapter"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method protected B(Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 52
    .line 53
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v2, v2

    .line 60
    add-long/2addr v0, v2

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->e()Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 74
    .line 75
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->k(Ljava/lang/Long;Ltencent/mobileim/structmsg/structmsg$StructMsg;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->e()Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->l(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->e()Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->m(J)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method protected E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->f:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->H:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const-string/jumbo v1, "stopLoadMore()."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "NewFriendMoreSysMsgAdapter"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method protected f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->W:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->V:Lcom/tencent/mobileqq/friend/observer/a;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->U:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->X:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Y:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Z:Lcom/tencent/mobileqq/newfriend/observer/c;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->J:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    if-ltz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->J:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lt p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->J:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v6, p2

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    if-nez p2, :cond_2

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/mobileqq/newfriend/ui/holder/a;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 49
    .line 50
    const v3, 0x7f0d17fa

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3, p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m(Landroid/content/Context;ILcom/tencent/mobileqq/newfriend/ui/holder/a;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v3, 0x7f0a0010

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v3, 0x7f0a3d50

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    const v3, 0x7f0a0261

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->f:Landroid/widget/TextView;

    .line 89
    .line 90
    const v3, 0x7f0a5c81

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 100
    .line 101
    const v3, 0x7f0a64b7

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 111
    .line 112
    const v3, 0x7f0a5c75

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/widget/Button;

    .line 120
    .line 121
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->m:Landroid/widget/Button;

    .line 122
    .line 123
    const v3, 0x7f0a5c80

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 133
    .line 134
    const v3, 0x7f0a5c78

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->K:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 146
    .line 147
    instance-of v4, v3, Lcom/tencent/widget/ThemeImageView;

    .line 148
    .line 149
    if-eqz v4, :cond_1

    .line 150
    .line 151
    check-cast v3, Lcom/tencent/widget/ThemeImageView;

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->v(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 167
    .line 168
    .line 169
    move-object v11, v0

    .line 170
    move-object v0, p2

    .line 171
    move-object p2, v11

    .line 172
    :goto_0
    iget-object v3, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getItem(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v10, v3

    .line 187
    check-cast v10, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 190
    .line 191
    move-object v3, p0

    .line 192
    move-object v5, v0

    .line 193
    move v6, p1

    .line 194
    move-object v7, v10

    .line 195
    move-object v8, p2

    .line 196
    move-object v9, p0

    .line 197
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->F(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v10}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    xor-int/2addr v1, v4

    .line 207
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/newfriend/utils/a;->h(Landroid/view/View;Z)V

    .line 208
    .line 209
    .line 210
    instance-of v1, v10, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 211
    .line 212
    if-eqz v1, :cond_3

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getItem(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 221
    .line 222
    iget-object v2, v1, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 223
    .line 224
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 225
    .line 226
    move-object v3, p0

    .line 227
    move-object v4, p2

    .line 228
    move v5, p1

    .line 229
    move-object v6, v2

    .line 230
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->g(Lcom/tencent/mobileqq/newfriend/ui/holder/a;ILtencent/mobileim/structmsg/structmsg$StructMsg;J)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    instance-of v1, v10, Lcom/tencent/mobileqq/newfriend/msg/p;

    .line 235
    .line 236
    if-eqz v1, :cond_4

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getItem(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/p;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/p;->d:Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 245
    .line 246
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->h(Lcom/tencent/mobileqq/newfriend/ui/holder/a;Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    instance-of v1, v10, Lcom/tencent/mobileqq/newfriend/msg/r;

    .line 251
    .line 252
    if-eqz v1, :cond_5

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getItem(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/r;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/r;->d:Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;

    .line 261
    .line 262
    iget-object v3, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->i(Lcom/tencent/mobileqq/newfriend/ui/holder/a;Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 271
    :goto_2
    iget-object v1, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->C:Landroid/widget/TextView;

    .line 272
    .line 273
    iget-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 274
    .line 275
    iget-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->i:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/newfriend/utils/a;->e(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v2, :cond_6

    .line 291
    .line 292
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 293
    .line 294
    if-eqz v2, :cond_6

    .line 295
    .line 296
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 297
    .line 298
    if-eqz v2, :cond_6

    .line 299
    .line 300
    iget-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->h:Landroid/widget/TextView;

    .line 301
    .line 302
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/newfriend/utils/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->d(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 316
    .line 317
    .line 318
    move-object v6, v0

    .line 319
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getItemId(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    move v5, p1

    .line 328
    move-object v7, p3

    .line 329
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 330
    .line 331
    .line 332
    return-object v0
.end method

.method public hideMenuPop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public interceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->I:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->mTopLayout:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public j()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const v0, 0x7f123c38

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    const v7, 0x7f1208b4

    .line 28
    .line 29
    .line 30
    const v8, 0x7f123c37

    .line 31
    .line 32
    .line 33
    new-instance v9, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$g;

    .line 34
    .line 35
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$g;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$h;

    .line 39
    .line 40
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$h;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a5d6b

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    if-ne v2, v3, :cond_9

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->R:Z

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v5, v3, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 49
    .line 50
    if-eqz v5, :cond_7

    .line 51
    .line 52
    check-cast v3, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 53
    .line 54
    iget v5, v3, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->H:I

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    iget-object v4, v3, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 59
    .line 60
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v3, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 71
    .line 72
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v5, v2, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->t(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 84
    .line 85
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 86
    .line 87
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eq v3, v2, :cond_4

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    if-eq v3, v2, :cond_3

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    if-eq v3, v2, :cond_3

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    if-eq v3, v2, :cond_2

    .line 103
    .line 104
    const/16 v2, 0xd

    .line 105
    .line 106
    if-eq v3, v2, :cond_1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    const-string/jumbo v6, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "0X8007708"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "0X8007708"

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v15, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v16, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 147
    .line 148
    const-string/jumbo v18, "dc00898"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v19, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v20, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v21, "0X8007709"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v22, "0X8007709"

    .line 161
    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const-string/jumbo v25, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v26, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v27, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v28, ""

    .line 177
    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 187
    .line 188
    const-string/jumbo v6, "dc00898"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v9, "0X8007707"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v10, "0X8007707"

    .line 201
    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const-string/jumbo v13, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v14, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v15, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v16, ""

    .line 215
    .line 216
    .line 217
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 222
    .line 223
    const-string/jumbo v18, "dc00898"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v19, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v20, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v21, "0X8007705"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v22, "0X8007705"

    .line 236
    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const-string/jumbo v25, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v26, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v27, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v28, ""

    .line 252
    .line 253
    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    if-ne v5, v2, :cond_7

    .line 261
    .line 262
    iget-object v2, v3, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->I:Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 263
    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    iget-object v3, v2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 269
    .line 270
    const-class v6, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 271
    .line 272
    invoke-virtual {v5, v6, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 277
    .line 278
    invoke-interface {v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_6

    .line 283
    .line 284
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 285
    .line 286
    iget-object v5, v2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 287
    .line 288
    const/16 v6, 0x22

    .line 289
    .line 290
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 295
    .line 296
    iget-object v5, v2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 297
    .line 298
    const/16 v6, 0x1d

    .line 299
    .line 300
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    :goto_0
    iget-object v2, v2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->name:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v2, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v2, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 308
    .line 309
    const-string/jumbo v5, "enter_page_sourceid"

    .line 310
    .line 311
    .line 312
    const/4 v6, 0x5

    .line 313
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 317
    .line 318
    const-string/jumbo v5, "enter_page_subsourceid"

    .line 319
    .line 320
    .line 321
    const/16 v6, 0x39

    .line 322
    .line 323
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 327
    .line 328
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 329
    .line 330
    .line 331
    move-object v13, v3

    .line 332
    goto :goto_2

    .line 333
    :cond_7
    const/4 v4, 0x0

    .line 334
    :cond_8
    :goto_1
    move-object v13, v4

    .line 335
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 336
    .line 337
    const-string/jumbo v6, "dc00898"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v7, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v8, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v9, "0X800C07E"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v10, "0X800C07E"

    .line 350
    .line 351
    .line 352
    const/4 v11, 0x2

    .line 353
    const/4 v12, 0x0

    .line 354
    const-string/jumbo v14, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v15, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v16, ""

    .line 361
    .line 362
    .line 363
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_9
    const v3, 0x7f0a5c75

    .line 369
    .line 370
    .line 371
    const v5, 0x7f120e89

    .line 372
    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    if-ne v2, v3, :cond_b

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_10

    .line 382
    .line 383
    instance-of v3, v2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 384
    .line 385
    if-eqz v3, :cond_10

    .line 386
    .line 387
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 388
    .line 389
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_a

    .line 394
    .line 395
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 414
    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_a
    const-class v3, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 419
    .line 420
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 425
    .line 426
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 427
    .line 428
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 429
    .line 430
    new-instance v6, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$c;

    .line 431
    .line 432
    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$c;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const/16 v2, 0x2715

    .line 436
    .line 437
    invoke-interface {v3, v4, v2, v5, v6}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :cond_b
    const v3, 0x7f0a6742

    .line 443
    .line 444
    .line 445
    if-ne v2, v3, :cond_d

    .line 446
    .line 447
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->h:Landroid/widget/TextView;

    .line 448
    .line 449
    if-eqz v2, :cond_c

    .line 450
    .line 451
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    iget-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 455
    .line 456
    const-string/jumbo v8, "dc00898"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v9, ""

    .line 460
    .line 461
    .line 462
    const-string/jumbo v10, ""

    .line 463
    .line 464
    .line 465
    const-string/jumbo v11, "0X800A32A"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v12, "0X800A32A"

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    const-string/jumbo v15, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v16, ""

    .line 477
    .line 478
    .line 479
    const-string/jumbo v17, ""

    .line 480
    .line 481
    .line 482
    const-string/jumbo v18, ""

    .line 483
    .line 484
    .line 485
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 489
    .line 490
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 491
    .line 492
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 497
    .line 498
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->setSysSuspiciousUnreadNum(I)V

    .line 499
    .line 500
    .line 501
    const-class v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 502
    .line 503
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 508
    .line 509
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 510
    .line 511
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->jumpToNewFriendMoreSysMsgSuspiciousFragment(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_d
    const v3, 0x7f0a5c78

    .line 516
    .line 517
    .line 518
    if-ne v2, v3, :cond_f

    .line 519
    .line 520
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v2, :cond_10

    .line 525
    .line 526
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    instance-of v2, v2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 531
    .line 532
    if-eqz v2, :cond_10

    .line 533
    .line 534
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 539
    .line 540
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 541
    .line 542
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_e

    .line 547
    .line 548
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 549
    .line 550
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 567
    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_e
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 571
    .line 572
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 577
    .line 578
    iget-wide v4, v2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->F:J

    .line 579
    .line 580
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->B(Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V

    .line 581
    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_f
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->u(Landroid/view/View;)V

    .line 585
    .line 586
    .line 587
    :cond_10
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p4, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->M:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    if-gtz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_0
    if-ge v1, p1, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    instance-of p3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 73
    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    check-cast p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 77
    .line 78
    iget-object p3, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->G:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-lez p3, :cond_2

    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->M:Ljava/util/HashMap;

    .line 89
    .line 90
    iget-object p4, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->G:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->M:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->W:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->V:Lcom/tencent/mobileqq/friend/observer/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->U:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->X:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Y:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Z:Lcom/tencent/mobileqq/newfriend/observer/c;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    add-int/2addr p2, p3

    .line 48
    sub-int/2addr p2, v1

    .line 49
    iput p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->G:I

    .line 50
    .line 51
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->G:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->x()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-eq p2, p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v0, 0x0

    .line 66
    :goto_0
    if-ge v0, p2, :cond_6

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v2, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    check-cast v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;

    .line 83
    .line 84
    iget v2, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->H:I

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->o(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    if-ne v2, p1, :cond_5

    .line 93
    .line 94
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->d:Landroid/widget/ImageView;

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->G:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    :goto_2
    return-void
.end method

.method public q(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v0, p2, p1, v1, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method protected r(Ltencent/mobileim/structmsg/structmsg$StructMsg;)Landroid/os/Bundle;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "base_uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 44
    .line 45
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    const-string/jumbo v2, "base_nick"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 74
    .line 75
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const-string/jumbo v4, "verfy_type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 88
    .line 89
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "verfy_msg"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    iget-object v4, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v3, v4, p1, v5}, Lcom/tencent/mobileqq/newfriend/msg/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ltencent/mobileim/structmsg/structmsg$StructMsg;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    new-instance v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 123
    .line 124
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->buildNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_3
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "isFromWzry"

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-object v0
.end method

.method protected s()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f071510

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method protected t(Lcom/tencent/mobileqq/newfriend/ui/holder/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v4, "NewFriendMoreSysMsgAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "handleBuddySystemMsg! start "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v6, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->D:J

    .line 43
    .line 44
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    iget-object v6, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 57
    .line 58
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v7, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-static {v2, v6, v7, v8}, Lcom/tencent/mobileqq/newfriend/msg/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ltencent/mobileim/structmsg/structmsg$StructMsg;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 78
    .line 79
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v6, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->e:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v7, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 100
    .line 101
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 102
    .line 103
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget-object v9, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 110
    .line 111
    iget-object v9, v9, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 112
    .line 113
    iget-object v9, v9, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v6, v10, v7, v9}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->createInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v2, 0x0

    .line 128
    :goto_0
    iget-object v6, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 129
    .line 130
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 131
    .line 132
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    const-string/jumbo v6, "param_wzry_data"

    .line 139
    .line 140
    .line 141
    if-eq v14, v8, :cond_6

    .line 142
    .line 143
    if-eq v14, v5, :cond_4

    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    if-eq v14, v7, :cond_4

    .line 147
    .line 148
    if-eq v14, v3, :cond_7

    .line 149
    .line 150
    const/16 v3, 0xa

    .line 151
    .line 152
    if-eq v14, v3, :cond_7

    .line 153
    .line 154
    const/16 v3, 0xd

    .line 155
    .line 156
    if-eq v14, v3, :cond_3

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 162
    .line 163
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 170
    .line 171
    iget-object v10, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 172
    .line 173
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 174
    .line 175
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 186
    .line 187
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 188
    .line 189
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 196
    .line 197
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 198
    .line 199
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-object/from16 v16, v3

    .line 206
    .line 207
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/newfriend/utils/b;->c(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JIILandroid/content/Intent;)Z

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 218
    .line 219
    iget-object v5, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 220
    .line 221
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v3, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 236
    .line 237
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 242
    .line 243
    invoke-interface {v5, v3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 248
    .line 249
    iget-object v5, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 250
    .line 251
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    const/16 v8, 0x19

    .line 265
    .line 266
    :goto_1
    invoke-direct {v4, v5, v8}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 270
    .line 271
    const-string/jumbo v5, "enter_page_sourceid"

    .line 272
    .line 273
    .line 274
    const/4 v6, 0x5

    .line 275
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 279
    .line 280
    const-string/jumbo v5, "enter_page_subsourceid"

    .line 281
    .line 282
    .line 283
    const/16 v6, 0x39

    .line 284
    .line 285
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 293
    .line 294
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 295
    .line 296
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v2, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 313
    .line 314
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_6
    move v5, v8

    .line 319
    :cond_7
    :goto_2
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 320
    .line 321
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 322
    .line 323
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_8

    .line 334
    .line 335
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 336
    .line 337
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    :cond_8
    new-instance v4, Landroid/content/Intent;

    .line 348
    .line 349
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v7, "infoid"

    .line 353
    .line 354
    .line 355
    iget-wide v8, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->D:J

    .line 356
    .line 357
    invoke-virtual {v4, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    iget-object v7, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 361
    .line 362
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 363
    .line 364
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    const-string/jumbo v8, "infouin"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, "infonick"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    iget-object v8, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 385
    .line 386
    iget-object v8, v8, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 387
    .line 388
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 389
    .line 390
    .line 391
    move-result-wide v8

    .line 392
    const-string/jumbo v10, "infotime"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v10, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    iget-object v8, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 399
    .line 400
    iget-object v8, v8, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 401
    .line 402
    iget-object v8, v8, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 403
    .line 404
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const-string/jumbo v9, "msg_type"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v8, "strNickName"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 421
    .line 422
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 423
    .line 424
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const-string/jumbo v9, "verify_msg"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 437
    .line 438
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 439
    .line 440
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const-string/jumbo v9, "msg_source"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 453
    .line 454
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 455
    .line 456
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 459
    .line 460
    .line 461
    move-result-wide v9

    .line 462
    const-string/jumbo v3, "msg_troopuin"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v3, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 469
    .line 470
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 471
    .line 472
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 473
    .line 474
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const-string/jumbo v9, "system_message_summary"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 485
    .line 486
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 487
    .line 488
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const-string/jumbo v9, "info_dealwith_msg"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 501
    .line 502
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 503
    .line 504
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 505
    .line 506
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const-string/jumbo v9, "msg_title"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 514
    .line 515
    .line 516
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 517
    .line 518
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 519
    .line 520
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 521
    .line 522
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    const-string/jumbo v9, "msg_source_id"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    if-lez v5, :cond_9

    .line 533
    .line 534
    const-string/jumbo v3, "verify_type"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    :cond_9
    if-eqz v2, :cond_a

    .line 541
    .line 542
    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    iget-object v3, v2, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->nick:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v4, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 548
    .line 549
    .line 550
    iget-object v2, v2, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->nick:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 553
    .line 554
    .line 555
    :cond_a
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->E:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 562
    .line 563
    iget-wide v5, v1, Lcom/tencent/mobileqq/newfriend/ui/holder/a;->F:J

    .line 564
    .line 565
    invoke-virtual {v0, v2, v5, v6}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->B(Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V

    .line 566
    .line 567
    .line 568
    const-class v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 569
    .line 570
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 575
    .line 576
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 577
    .line 578
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startAddRequestPage(Landroid/content/Context;Landroid/content/Intent;)V

    .line 579
    .line 580
    .line 581
    return-void
.end method

.method public updateCurShowRightView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v1, p1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->F:I

    .line 35
    .line 36
    return-void
.end method

.method protected y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->z(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected z(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;Z)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
