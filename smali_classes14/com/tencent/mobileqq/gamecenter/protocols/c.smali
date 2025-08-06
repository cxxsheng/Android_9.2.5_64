.class public Lcom/tencent/mobileqq/gamecenter/protocols/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/gamecenter/api/h;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Lcom/tencent/biz/common/offline/a;

.field private g:Ljava/lang/Runnable;

.field private h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/c$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/protocols/c$a;-><init>(Lcom/tencent/mobileqq/gamecenter/protocols/c;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->f:Lcom/tencent/biz/common/offline/a;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/protocols/b;-><init>(Lcom/tencent/mobileqq/gamecenter/protocols/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->g:Ljava/lang/Runnable;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/c$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/protocols/c$b;-><init>(Lcom/tencent/mobileqq/gamecenter/protocols/c;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/protocols/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/protocols/c;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/gamecenter/protocols/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/protocols/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/gamecenter/protocols/c;)Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/gamecenter/protocols/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/protocols/c;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/protocols/c;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/c;->i(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "GameActWeb.GameActConfigHandler"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Timeout+++++++++"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/protocols/c;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->a:Lmqq/util/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->a:Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/h;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/h;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->saveActUrl(Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "&__refresh_tag=1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/utils/c;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "_bid"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/protocols/c;->h()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {p1}, Lcom/tencent/biz/common/offline/HtmlOffline;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p4, "local bid version:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string/jumbo p4, "GameActWeb.GameActConfigHandler"

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide p3

    .line 117
    iput-wide p3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->d:J

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->f:Lcom/tencent/biz/common/offline/a;

    .line 120
    .line 121
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gamecenter/utils/c;->A(Ljava/util/ArrayList;Lcom/tencent/biz/common/offline/a;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->g:Ljava/lang/Runnable;

    .line 125
    .line 126
    const/16 v1, 0x80

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x1

    .line 130
    const-wide/16 v4, 0x1f4

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/protocols/c;->h()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/h;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->a:Lmqq/util/WeakReference;

    .line 16
    .line 17
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 26
    .line 27
    invoke-interface {p3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetConfReq;

    .line 31
    .line 32
    invoke-direct {p3}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetConfReq;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetConfReq;->act_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo v2, "/v1/1444"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "act_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 84
    .line 85
    invoke-interface {p1, v0, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
