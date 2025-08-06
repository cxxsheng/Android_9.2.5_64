.class public Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;


# static fields
.field private static hasInit:Z


# instance fields
.field private mMgrMaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/onlinestatus/manager/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addConfigUpdateListener(Lhj2/d;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/manager/t;->a:Lcom/tencent/mobileqq/onlinestatus/manager/t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/t;->e(Lhj2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/onlinestatus/manager/j;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 12
    .line 13
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->hasInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string/jumbo v1, "OnlineStatusManagerService Create repeat"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "onCreate, appRuntime: "

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const-string/jumbo v3, " isLogin: "

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, v1

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    const-string/jumbo v1, "OnlineStatusManagerServiceImpl"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 66
    .line 67
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 74
    .line 75
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 84
    .line 85
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/tencent/mobileqq/onlinestatus/manager/k;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 100
    .line 101
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 108
    .line 109
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 116
    .line 117
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/b;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 124
    .line 125
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 132
    .line 133
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/h;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 140
    .line 141
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 148
    .line 149
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/d;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 156
    .line 157
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 164
    .line 165
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/manager/g;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/manager/o;

    .line 172
    .line 173
    invoke-direct {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/o;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_1
    sput-boolean v2, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->hasInit:Z

    .line 180
    .line 181
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->mMgrMaps:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/j;->onDestroy()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/manager/t;->a:Lcom/tencent/mobileqq/onlinestatus/manager/t;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/t;->g()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    sput-boolean v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusManagerServiceImpl;->hasInit:Z

    .line 40
    .line 41
    return-void
.end method

.method public removeConfigUpdateListener(Lhj2/d;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/manager/t;->a:Lcom/tencent/mobileqq/onlinestatus/manager/t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/t;->k(Lhj2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
