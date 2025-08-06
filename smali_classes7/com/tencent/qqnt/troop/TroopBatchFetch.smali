.class public final Lcom/tencent/qqnt/troop/TroopBatchFetch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JU\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00022)\u0010\u0010\u001a%\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tj\u0004\u0018\u0001`\u000fH\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/TroopBatchFetch;",
        "",
        "",
        "troopUin",
        "",
        "isMember",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "from",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/troopmemberlist/datasync/e;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "",
        "Lcom/tencent/qqnt/troop/TroopBatchFetchCallback;",
        "callback",
        "c",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/troop/TroopBatchFetch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf317

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/TroopBatchFetch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/TroopBatchFetch;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopBatchFetch;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/troop/TroopBatchFetch;->a:Lcom/tencent/qqnt/troop/TroopBatchFetch;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/TroopBatchFetch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopBatchFetch;->e(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopBatchFetch;->d(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/troopmemberlist/datasync/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "TroopBatchFetch"

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[batchTroopInfo] troopUin:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", isMember:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", from:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v0

    .line 62
    :goto_0
    new-instance v3, Lcom/tencent/qqnt/troopmemberlist/datasync/e;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/qqnt/troop/l;

    .line 68
    .line 69
    invoke-direct {v1, p4}, Lcom/tencent/qqnt/troop/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/troopmemberlist/datasync/b;->h(Lcom/tencent/qqnt/troopmemberlist/datasync/d;)V

    .line 73
    .line 74
    .line 75
    const-class p4, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 76
    .line 77
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 82
    .line 83
    invoke-interface {p4, p0}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNeedInterceptOnBlockTroop()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v2, v1

    .line 98
    :goto_1
    if-nez v2, :cond_2

    .line 99
    .line 100
    sget-object v4, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 101
    .line 102
    new-instance v9, Lcom/tencent/qqnt/troop/TroopBatchFetch$batchTroopInfo$2;

    .line 103
    .line 104
    invoke-direct {v9, v3}, Lcom/tencent/qqnt/troop/TroopBatchFetch$batchTroopInfo$2;-><init>(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 105
    .line 106
    .line 107
    move-object v5, p0

    .line 108
    move v6, p1

    .line 109
    move-object v7, p3

    .line 110
    move-object v8, p2

    .line 111
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopInfoForBatch(Ljava/lang/String;ZLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function3;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_3

    .line 120
    .line 121
    const-string/jumbo p3, "TroopBatchFetch"

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "[batchTroopInfo] troopUin:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, ", isNeedInterceptOnBlockTroop"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {p3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    monitor-enter v3

    .line 152
    :try_start_0
    invoke-virtual {v3, p4}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->q(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->r(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/qqnt/troopmemberlist/datasync/b;->g()V

    .line 159
    .line 160
    .line 161
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    monitor-exit v3

    .line 164
    :goto_2
    sget-object p3, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;

    .line 165
    .line 166
    const-string/jumbo v7, "2"

    .line 167
    .line 168
    .line 169
    new-instance v9, Lcom/tencent/qqnt/troop/TroopBatchFetch$batchTroopInfo$4;

    .line 170
    .line 171
    invoke-direct {v9, v3}, Lcom/tencent/qqnt/troop/TroopBatchFetch$batchTroopInfo$4;-><init>(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 172
    .line 173
    .line 174
    move-object v4, p3

    .line 175
    move-object v5, p0

    .line 176
    move v6, p1

    .line 177
    move-object v8, p2

    .line 178
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchTroopMemberForBatch(Ljava/lang/String;ZLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    const-string/jumbo v7, "5"

    .line 185
    .line 186
    .line 187
    new-instance v9, Lcom/tencent/qqnt/troop/TroopBatchFetch$batchTroopInfo$5;

    .line 188
    .line 189
    invoke-direct {v9, v3}, Lcom/tencent/qqnt/troop/TroopBatchFetch$batchTroopInfo$5;-><init>(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 190
    .line 191
    .line 192
    move-object v4, p3

    .line 193
    move-object v5, p0

    .line 194
    move-object v8, p2

    .line 195
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchTroopMemberForBatch(Ljava/lang/String;ZLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/tencent/qqnt/troop/TroopBatchFetch$batchTroopInfo$6;

    .line 199
    .line 200
    invoke-direct {p1, v3}, Lcom/tencent/qqnt/troop/TroopBatchFetch$batchTroopInfo$6;-><init>(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p0, p2, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchSelfTroopLevelInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    return-void

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    monitor-exit v3

    .line 209
    throw p0
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[onDataReadyOnSubThread] data:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TroopBatchFetch"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/m;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/troop/m;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
