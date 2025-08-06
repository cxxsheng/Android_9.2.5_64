.class public Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;
.super Lcom/tencent/mobileqq/newfriend/ui/adapter/a;
.source "P"

# interfaces
.implements Lcom/tencent/widget/SwipListView$SwipListListener;
.implements Lbj2/a;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/mobileqq/richstatus/e;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Landroid/content/Context;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/newfriend/ui/builder/d;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

.field public G:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

.field public H:Lcom/tencent/widget/XListView;

.field public I:Landroid/os/Handler;

.field public J:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/tencent/mobileqq/activity/contact/connections/c;

.field public L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/pymk/c;

.field private N:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/pymk/api/b;

.field private final Q:Lcom/tencent/mobileqq/pymk/api/a;

.field protected R:Ljava/lang/Runnable;

.field public f:I

.field public h:Z

.field public i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field public m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;ILcom/tencent/mobileqq/activity/fling/FlingHandler;)V
    .locals 4

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aput-object p6, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->h:Z

    .line 47
    .line 48
    new-instance p4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 54
    .line 55
    new-instance p4, Ljava/util/Hashtable;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/util/Hashtable;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    iput-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->I:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance p4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 71
    .line 72
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-direct {p4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->L:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    new-instance p4, Lcom/tencent/mobileqq/pymk/c;

    .line 80
    .line 81
    const-string/jumbo v0, "pg_kl_new_friends"

    .line 82
    .line 83
    .line 84
    invoke-direct {p4, v0}, Lcom/tencent/mobileqq/pymk/c;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->M:Lcom/tencent/mobileqq/pymk/c;

    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->getPYMKMediaUtil()Lcom/tencent/mobileqq/pymk/api/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->P:Lcom/tencent/mobileqq/pymk/api/b;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->Q:Lcom/tencent/mobileqq/pymk/api/a;

    .line 116
    .line 117
    new-instance v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$4;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$4;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->R:Ljava/lang/Runnable;

    .line 123
    .line 124
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/connections/c;

    .line 125
    .line 126
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/contact/connections/c;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->K:Lcom/tencent/mobileqq/activity/contact/connections/c;

    .line 130
    .line 131
    iput p5, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->f:I

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 134
    .line 135
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    iput-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 138
    .line 139
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 140
    .line 141
    const-string/jumbo p3, ""

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 149
    .line 150
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 155
    .line 156
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 160
    .line 161
    const-class p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 162
    .line 163
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 170
    .line 171
    new-instance p1, Landroid/os/Handler;

    .line 172
    .line 173
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->I:Landroid/os/Handler;

    .line 181
    .line 182
    const-class p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 189
    .line 190
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->addListener(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pymk/c;->l(Lcom/tencent/mobileqq/pymk/api/a;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, v1, p1}, Lcom/tencent/mobileqq/pymk/c;->s(ZLjava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->addListener(Lbj2/a;)V

    .line 209
    .line 210
    .line 211
    iput-object p6, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->G:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->reSetLastSysMsgTotalCount(I)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)Lcom/tencent/mobileqq/pymk/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->M:Lcom/tencent/mobileqq/pymk/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->P:Lcom/tencent/mobileqq/pymk/api/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$3;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$3;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pymk/api/b;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/newfriend/msg/c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 27
    .line 28
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 29
    .line 30
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 39
    .line 40
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 41
    .line 42
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;->isFromGuild(II)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 55
    .line 56
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 57
    .line 58
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const/16 v1, 0xd

    .line 67
    .line 68
    if-eq p1, v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    if-eq p1, v1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    if-eq p1, v1, :cond_0

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    if-eq p1, v1, :cond_0

    .line 78
    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    :cond_0
    const/4 v0, 0x1

    .line 82
    :cond_1
    return v0
.end method

.method private v(Lcom/tencent/mobileqq/newfriend/msg/k;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/msg/k;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/msg/k;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->y(Ljava/util/ArrayList;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    const-string/jumbo v0, "refreshHead null"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "SystemMsgListAdapter"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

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
    const-string/jumbo v1, "SystemMsgListAdapter"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->R:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->R:Ljava/lang/Runnable;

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
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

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
    const-string/jumbo v1, "SystemMsgListAdapter"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->R:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->P:Lcom/tencent/mobileqq/pymk/api/b;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/b;->onPause()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->K:Lcom/tencent/mobileqq/activity/contact/connections/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/activity/contact/connections/c;->a:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->K:Lcom/tencent/mobileqq/activity/contact/connections/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/activity/contact/connections/c;->b:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method public c(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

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

.method public d()Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->reSetLastSysMsgTotalCount(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->removeListener(Lbj2/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->M:Lcom/tencent/mobileqq/pymk/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/c;->r()V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    invoke-interface {v0, p0, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->removeListener(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->I:Landroid/os/Handler;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    :goto_0
    return v0
.end method

.method public f(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x26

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onConnectionTabSelected tabId : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", position ="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "SystemMsgListAdapter"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->z(II)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->setStickHeadSelection(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const-wide/16 p1, 0x0

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->h(J)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x190

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->h(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object v2, p2

    .line 39
    move-object p2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getItem(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->h(ILandroid/view/View;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v2, p2

    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getItemId(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    move v1, p1

    .line 61
    move-object v3, p3

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method public h(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->I:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->a()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->u(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/newfriend/msg/k;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->v(Lcom/tencent/mobileqq/newfriend/msg/k;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public hideMenuPop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/newfriend/ui/builder/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public interceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->G:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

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

.method public m(Lcom/tencent/mobileqq/newfriend/ui/builder/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->N:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->N:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->I:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->P:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->P:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->J:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->Q:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->Q:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/graphics/Bitmap;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->K:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->R:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->R:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/graphics/Bitmap;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->L:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->S:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->S:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/graphics/Bitmap;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/a;->M:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public n(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    cmp-long v3, v3, p1

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v0, v2

    .line 65
    :goto_0
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->g()V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x2

    .line 81
    new-array v5, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, v5, v2

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, v5, v1

    .line 94
    .line 95
    const-string/jumbo p1, "checkIfNeedUpdate discussUin: %d needRefresh: %b"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "addFriendTag"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onContactCountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->g()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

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
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 46
    .line 47
    invoke-virtual {p2, p3, p4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    if-gtz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_0
    if-ge v1, p1, :cond_4

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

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
    if-eqz p2, :cond_3

    .line 71
    .line 72
    instance-of p3, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/a;

    .line 73
    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    check-cast p2, Lcom/tencent/mobileqq/newfriend/ui/builder/a;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m(Lcom/tencent/mobileqq/newfriend/ui/builder/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    instance-of p3, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 83
    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    instance-of p3, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/i$a;

    .line 87
    .line 88
    if-nez p3, :cond_3

    .line 89
    .line 90
    instance-of p3, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/e$a;

    .line 91
    .line 92
    if-nez p3, :cond_3

    .line 93
    .line 94
    instance-of p3, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;

    .line 95
    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    instance-of p3, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/h$b;

    .line 99
    .line 100
    if-nez p3, :cond_3

    .line 101
    .line 102
    check-cast p2, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;

    .line 103
    .line 104
    iget-object p3, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->D:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-lez p3, :cond_3

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 115
    .line 116
    iget-object p4, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->D:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p3, p4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Landroid/graphics/Bitmap;

    .line 123
    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->E:Ljava/util/Hashtable;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public onGetIcon(IILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getSizeSmall()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p2, p1, :cond_1

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onMayKnowStatesChanged()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "SystemMsgListAdapter"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onMayKnowStatesChanged"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->I:Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0xc8

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0x7d0

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onUnreadChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->g()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/activity/contact/connections/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/connections/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->K:Lcom/tencent/mobileqq/activity/contact/connections/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public r(Lcom/tencent/mobileqq/newfriend/msg/i;)Lcom/tencent/mobileqq/newfriend/ui/builder/d;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->s(Lcom/tencent/mobileqq/newfriend/msg/c;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    iget-wide v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    cmp-long p1, v1, v3

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v1, v0

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/l;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/k;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/k;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/j;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/i;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/i;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/e;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/e;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/f;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/p;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/PhoneContactAddBuilder;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/PhoneContactAddBuilder;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/q;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 145
    .line 146
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/r;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/o;

    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/m;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 173
    .line 174
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/m;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/m;

    .line 179
    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/l;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 187
    .line 188
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/h;

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/h;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 201
    .line 202
    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/h;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/newfriend/msg/g;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/g;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 215
    .line 216
    iget-object v7, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->P:Lcom/tencent/mobileqq/pymk/api/b;

    .line 217
    .line 218
    move-object v2, v1

    .line 219
    move-object v5, p0

    .line 220
    move-object v6, p1

    .line 221
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/newfriend/ui/builder/g;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/mobileqq/newfriend/msg/i;Lcom/tencent/mobileqq/pymk/api/b;)V

    .line 222
    .line 223
    .line 224
    :cond_e
    :goto_0
    return-object v1
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public updateCurShowRightView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->d:I

    .line 35
    .line 36
    return-void
.end method

.method public w()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "SystemMsgListAdapter"

    .line 23
    .line 24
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
    const-string/jumbo v3, "onResume firstVisible: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " lastvisible: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->R:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v10, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->H:Lcom/tencent/widget/XListView;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-gt v3, v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getCount()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ge v3, v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getItem(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/tencent/mobileqq/newfriend/ui/builder/d;

    .line 140
    .line 141
    instance-of v5, v4, Lcom/tencent/mobileqq/newfriend/ui/builder/c;

    .line 142
    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    check-cast v4, Lcom/tencent/mobileqq/newfriend/ui/builder/c;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->r()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->q()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->o()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->n()[B

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    instance-of v5, v4, Lcom/tencent/mobileqq/newfriend/ui/builder/j;

    .line 181
    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    check-cast v4, Lcom/tencent/mobileqq/newfriend/ui/builder/j;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/ui/builder/j;->n()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_3

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "reportRecommendFrdExpose exp_uins: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, " exp_reasons:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, " exp_positions:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, " algh_ids:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v4, v0

    .line 259
    check-cast v4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 260
    .line 261
    iget-object v5, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->a()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->reportRecommendExpose(Lcom/tencent/common/app/AppInterface;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->M:Lcom/tencent/mobileqq/pymk/c;

    .line 272
    .line 273
    const/16 v1, 0x3b

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pymk/c;->u(I)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public x(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    add-int/2addr p1, p2

    .line 43
    add-int/lit8 p3, p3, -0x5

    .line 44
    .line 45
    if-le p1, p3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->M:Lcom/tencent/mobileqq/pymk/c;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pymk/c;->q()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->M:Lcom/tencent/mobileqq/pymk/c;

    .line 56
    .line 57
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pymk/c;->t(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->i:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public z(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->K:Lcom/tencent/mobileqq/activity/contact/connections/c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput p2, v0, Lcom/tencent/mobileqq/activity/contact/connections/c;->b:I

    .line 42
    .line 43
    iput p1, v0, Lcom/tencent/mobileqq/activity/contact/connections/c;->a:I

    .line 44
    .line 45
    :cond_1
    return-void
.end method
