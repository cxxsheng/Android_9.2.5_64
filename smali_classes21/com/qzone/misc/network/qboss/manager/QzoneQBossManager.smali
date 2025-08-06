.class public Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$c;,
        Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$d;
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/album/protocol/AbsCompatRequest$b;

.field private b:Lcom/qzone/album/protocol/AbsCompatRequest$a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$a;-><init>(Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->a:Lcom/qzone/album/protocol/AbsCompatRequest$b;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$b;-><init>(Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->b:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;ILjava/lang/Class;)Li7/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->e(ILjava/lang/Class;)Li7/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->g(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$d;->a()Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private d()Lcom/qzone/album/base/Service/b;
    .locals 1

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln4/a;->D()Lcom/qzone/album/base/Service/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private e(ILjava/lang/Class;)Li7/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Li7/a;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/qboss/manager/a;->c()Lcom/qzone/misc/network/qboss/manager/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/misc/network/qboss/manager/a;->f(I)Lcom/qzone/misc/network/qboss/model/QBossDBData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/qzone/misc/network/qboss/model/QBossDBData;->jString:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p2}, Lcom/qzone/misc/network/qboss/util/JsonORM;->d(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Li7/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    :try_start_1
    iget v0, p1, Lcom/qzone/misc/network/qboss/model/QBossDBData;->qbossId:I

    .line 26
    .line 27
    iput v0, p2, Li7/a;->a:I

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/qzone/misc/network/qboss/model/QBossDBData;->writeInTime:J

    .line 30
    .line 31
    iput-wide v0, p2, Li7/a;->b:J

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/misc/network/qboss/model/QBossDBData;->jString:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p2, Li7/a;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    move-object v0, p2

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    move-object v0, p2

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    :goto_0
    const-string/jumbo p2, "QzoneQBossManager"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "getQbossCache Exception"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_1
    return-object v0
.end method

.method private f()Lcooperation/qzone/thread/QzoneBaseThread;
    .locals 1

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private g(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Li7/a;",
            ">(",
            "Lcom/qzone/album/protocol/AbsCompatRequest;",
            "Lcom/qzone/adapter/feedcomponent/s;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qboss_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "qboss_class"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Class;

    .line 22
    .line 23
    const-string/jumbo v2, "qboss_data_callback"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lj7/a;

    .line 31
    .line 32
    const-string/jumbo v3, "save_to_db_cache"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v3, v3, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    .line 66
    .line 67
    :try_start_0
    iget-object p2, p2, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;->b:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-lez v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, LBOSSStrategyCenter/tAdvDesc;

    .line 98
    .line 99
    new-instance v3, Lorg/json/JSONObject;

    .line 100
    .line 101
    iget-object v4, p2, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1}, Lcom/qzone/misc/network/qboss/util/JsonORM;->d(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Li7/a;

    .line 111
    .line 112
    iput v0, v1, Li7/a;->a:I

    .line 113
    .line 114
    iget-object p2, p2, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p2, v1, Li7/a;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    iput-wide v3, v1, Li7/a;->b:J

    .line 123
    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1}, Li7/a;->a()Lcom/qzone/misc/network/qboss/model/QBossDBData;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->i(Lcom/qzone/misc/network/qboss/model/QBossDBData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :cond_0
    move-object v5, v1

    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception p1

    .line 136
    const-string/jumbo p2, "QzoneQBossManager"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "handleVideoTabBanner Exception"

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    invoke-interface {v2, v5, p1}, Lj7/a;->a(Li7/a;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    if-eqz v2, :cond_3

    .line 153
    .line 154
    invoke-interface {v2, v5, v4}, Lj7/a;->a(Li7/a;Z)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    return-void
.end method

.method private i(Lcom/qzone/misc/network/qboss/model/QBossDBData;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->f()Lcooperation/qzone/thread/QzoneBaseThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$3;-><init>(Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;Lcom/qzone/misc/network/qboss/model/QBossDBData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public h(ILcom/qzone/misc/network/qboss/manager/QzoneQBossManager$c;Ljava/lang/Class;Lj7/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Li7/a;",
            ">(I",
            "Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$c;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lj7/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$c;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$c;-><init>(Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-boolean v3, p2, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$c;->a:Z

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;-><init>(JIZ)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->a:Lcom/qzone/album/protocol/AbsCompatRequest$b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->setOnJceParseListener(Lcom/qzone/album/protocol/AbsCompatRequest$b;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->b:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->setCallback(Lcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "qboss_data_callback"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p4}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    const-string/jumbo v1, "qboss_id"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p4, v1, p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p4, "qboss_class"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4, p3}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-boolean p2, p2, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$c;->b:Z

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo p3, "save_to_db_cache"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->d()Lcom/qzone/album/base/Service/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-interface {p1, v0, p2}, Lcom/qzone/album/base/Service/b;->c(Lcom/qzone/album/protocol/AbsCompatRequest;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
