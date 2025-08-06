.class public Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final c:Ljava/lang/Object;

.field static d:Z = true

.field static e:Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ark/vipreport/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ark/vipreport/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->e:Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->e:Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;ZJLjava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/ark/vipreport/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/ark/vipreport/b;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/ark/vipreport/a;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/mobileqq/ark/vipreport/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v3, Lcom/tencent/mobileqq/ark/vipreport/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/tencent/mobileqq/ark/vipreport/b;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v3, Lcom/tencent/mobileqq/ark/vipreport/a;->b:I

    .line 45
    .line 46
    iput-boolean p2, v3, Lcom/tencent/mobileqq/ark/vipreport/a;->c:Z

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iput-wide v4, v3, Lcom/tencent/mobileqq/ark/vipreport/a;->e:J

    .line 53
    .line 54
    iput-wide p3, v3, Lcom/tencent/mobileqq/ark/vipreport/a;->f:J

    .line 55
    .line 56
    sub-long/2addr v4, p3

    .line 57
    iput-wide v4, v3, Lcom/tencent/mobileqq/ark/vipreport/a;->d:J

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-long v4, p2

    .line 65
    iput-wide v4, v3, Lcom/tencent/mobileqq/ark/vipreport/a;->g:J

    .line 66
    .line 67
    iput-object p5, v3, Lcom/tencent/mobileqq/ark/vipreport/a;->h:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object p2, v2, Lcom/tencent/mobileqq/ark/vipreport/b;->k:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "ArkVipReporter"

    .line 75
    .line 76
    .line 77
    const/4 p5, 0x4

    .line 78
    new-array p5, p5, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v2, "addEventToScene() evt:"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    aput-object v2, p5, v3

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    aput-object p1, p5, v2

    .line 88
    .line 89
    const-string/jumbo v3, ", cost time="

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    aput-object v3, p5, v4

    .line 94
    .line 95
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const/4 p4, 0x3

    .line 100
    aput-object p3, p5, p4

    .line 101
    .line 102
    invoke-static {p2, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1
.end method

.method e(Ljava/lang/String;)Lcom/tencent/mobileqq/ark/vipreport/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/ark/vipreport/d;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->e:Ljava/util/Set;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    return-object v1
.end method

.method public f(Ljava/lang/String;Lcom/tencent/mobileqq/ark/vipreport/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p2, 0x4

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-string/jumbo v1, "initScene() sceneName="

    .line 33
    .line 34
    .line 35
    aput-object v1, p2, v0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object p1, p2, v0

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const-string/jumbo v1, ", enable ="

    .line 42
    .line 43
    .line 44
    aput-object v1, p2, p1

    .line 45
    .line 46
    sget-boolean p1, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->d:Z

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object p1, p2, v1

    .line 54
    .line 55
    const-string/jumbo p1, "ArkVipReporter"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method g()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkPlatformConfig()Lxi1/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lyi1/g;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method h(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/ark/vipreport/b;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, v1, Lcom/tencent/mobileqq/ark/vipreport/b;->i:J

    .line 20
    .line 21
    iget-wide v4, v1, Lcom/tencent/mobileqq/ark/vipreport/b;->h:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, v1, Lcom/tencent/mobileqq/ark/vipreport/b;->j:J

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ark/vipreport/b;->a()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "ArkVipReporter"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const-string/jumbo v5, "report() sceneName:"

    .line 42
    .line 43
    .line 44
    aput-object v5, v3, v4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object p1, v3, v4

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    const-string/jumbo v5, ",total cost time="

    .line 51
    .line 52
    .line 53
    aput-object v5, v3, p1

    .line 54
    .line 55
    iget-wide v5, v1, Lcom/tencent/mobileqq/ark/vipreport/b;->j:J

    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x3

    .line 62
    aput-object p1, v3, v1

    .line 63
    .line 64
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/vipreport/c;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->J()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public j(Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/ark/vipreport/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/ark/vipreport/b;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/mobileqq/ark/vipreport/b;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v4, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    iput-object v4, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->b:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v4, "android"

    .line 98
    .line 99
    .line 100
    iput-object v4, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->c:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v5, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->d:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v2, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v4, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v4, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->g:Ljava/lang/String;

    .line 138
    .line 139
    iput-wide p2, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->h:J

    .line 140
    .line 141
    new-instance p2, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 p3, 0x8

    .line 144
    .line 145
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object p2, v3, Lcom/tencent/mobileqq/ark/vipreport/b;->k:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->b:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p2, "ArkVipReporter"

    .line 156
    .line 157
    .line 158
    const/4 p3, 0x4

    .line 159
    new-array p3, p3, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v3, "startSceneByEvent() sceneName="

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    aput-object v3, p3, v4

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    aput-object v2, p3, v3

    .line 169
    .line 170
    const-string/jumbo v4, ",evt ="

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x2

    .line 174
    aput-object v4, p3, v5

    .line 175
    .line 176
    const/4 v4, 0x3

    .line 177
    aput-object p1, p3, v4

    .line 178
    .line 179
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;

    .line 187
    .line 188
    invoke-direct {p2, p0, v2, v1}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;-><init>(Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;Ljava/lang/String;Lcom/tencent/mobileqq/ark/vipreport/d;)V

    .line 189
    .line 190
    .line 191
    iget-wide v1, v1, Lcom/tencent/mobileqq/ark/vipreport/d;->d:J

    .line 192
    .line 193
    invoke-virtual {p1, p2, v1, v2}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThreadDelay(Ljava/lang/Runnable;J)V

    .line 194
    .line 195
    .line 196
    monitor-exit v0

    .line 197
    return-void

    .line 198
    :cond_4
    :goto_1
    monitor-exit v0

    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    throw p1
.end method
