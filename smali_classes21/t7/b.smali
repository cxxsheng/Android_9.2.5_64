.class public Lt7/b;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/b$c;
    }
.end annotation


# static fields
.field private static final f:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lt7/b;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lt7/b$c;

.field private final e:Lt7/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt7/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt7/b;->f:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "UGCPermission"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt7/b$c;

    .line 8
    .line 9
    const-string/jumbo v1, "exclude"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lt7/b$c;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt7/b;->d:Lt7/b$c;

    .line 16
    .line 17
    new-instance v0, Lt7/b$c;

    .line 18
    .line 19
    const-string/jumbo v1, "block"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lt7/b$c;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lt7/b;->e:Lt7/b$c;

    .line 26
    .line 27
    return-void
.end method

.method private C(JLjava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt7/b;->e:Lt7/b$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt7/b;->e:Lt7/b$c;

    .line 5
    .line 6
    const-class v2, Lt7/a;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, p2, v2}, Lt7/b;->N(Lt7/b$c;JLjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt7/b;->e:Lt7/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lt7/b;->I(Lcom/qzone/component/cache/database/DbCacheManager;Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private varargs D(J[Lt7/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/b;->e:Lt7/b$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt7/b;->e:Lt7/b$c;

    .line 5
    .line 6
    const-class v2, Lt7/a;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, p2, v2}, Lt7/b;->N(Lt7/b$c;JLjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt7/b;->e:Lt7/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lt7/b;->J(Lcom/qzone/component/cache/database/DbCacheManager;[Lt7/a;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private F(JLjava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt7/b;->d:Lt7/b$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt7/b;->d:Lt7/b$c;

    .line 5
    .line 6
    const-class v2, Lt7/a;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, p2, v2}, Lt7/b;->N(Lt7/b$c;JLjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt7/b;->d:Lt7/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lt7/b;->I(Lcom/qzone/component/cache/database/DbCacheManager;Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private varargs G(J[Lt7/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/b;->d:Lt7/b$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt7/b;->d:Lt7/b$c;

    .line 5
    .line 6
    const-class v2, Lt7/a;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, p2, v2}, Lt7/b;->N(Lt7/b$c;JLjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt7/b;->d:Lt7/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lt7/b;->J(Lcom/qzone/component/cache/database/DbCacheManager;[Lt7/a;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private I(Lcom/qzone/component/cache/database/DbCacheManager;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/component/cache/database/DbCacheManager;",
            "Ljava/util/Collection<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private varargs J(Lcom/qzone/component/cache/database/DbCacheManager;[Lt7/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/qzone/component/cache/database/DbCacheManager;->q0([Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private N(Lt7/b$c;JLjava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/b$c;",
            "J",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lt7/b$c;->a:J

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iput-wide p2, p1, Lt7/b$c;->a:J

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lt7/b$c;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p4, p2, p3, v1}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 33
    .line 34
    iget-object p1, p1, Lt7/b$c;->d:Lg7/a$a;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public static O()Lt7/b;
    .locals 2

    .line 1
    sget-object v0, Lt7/b;->f:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lt7/b;

    .line 9
    .line 10
    return-object v0
.end method

.method private Q(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 9

    .line 1
    const v0, 0xf4234

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string/jumbo v2, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v3, "user"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v4, "users"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    instance-of v6, v1, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v6, v4

    .line 57
    :goto_0
    const/4 v1, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    instance-of v8, v2, Lt7/a;

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    check-cast v2, Lt7/a;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, v1

    .line 68
    :goto_1
    if-eqz v3, :cond_2

    .line 69
    .line 70
    instance-of v8, v3, Ljava/util/Collection;

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    check-cast v1, Ljava/util/Collection;

    .line 76
    .line 77
    :cond_2
    cmp-long v3, v6, v4

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    new-array v4, v4, [Lt7/a;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    aput-object v2, v4, v5

    .line 88
    .line 89
    invoke-direct {p0, v6, v7, v4}, Lt7/b;->D(J[Lt7/a;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, v6, v7, v1}, Lt7/b;->C(JLjava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private R(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11

    .line 1
    const v0, 0xf4230

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_rsp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v4, "uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v4, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v5, "user"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string/jumbo v6, "users"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    instance-of v8, v2, Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v8, v6

    .line 66
    :goto_0
    const/4 v2, 0x0

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    instance-of v10, v4, Lt7/a;

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    check-cast v4, Lt7/a;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v4, v2

    .line 77
    :goto_1
    if-eqz v5, :cond_2

    .line 78
    .line 79
    instance-of v10, v5, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    move-object v2, v5

    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 85
    .line 86
    :cond_2
    cmp-long v5, v8, v6

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    new-array v10, v10, [Lt7/a;

    .line 94
    .line 95
    aput-object v4, v10, v3

    .line 96
    .line 97
    invoke-direct {p0, v8, v9, v10}, Lt7/b;->G(J[Lt7/a;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v5, :cond_4

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-direct {p0, v8, v9, v2}, Lt7/b;->F(JLjava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "care_status"

    .line 113
    .line 114
    .line 115
    iget v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_rsp;->carestatus:I

    .line 116
    .line 117
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    iget-wide v6, v4, Lt7/a;->uin:J

    .line 123
    .line 124
    :cond_5
    const-string/jumbo v1, "hide_user_uin"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private S(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 12

    .line 1
    const v0, 0xf4241

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;->ret:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string/jumbo v1, "is_follow"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v3, "uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-string/jumbo v6, "feedData"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const-string/jumbo v8, "feeds_position"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-string/jumbo v9, "click_scene"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v9}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const-string/jumbo v10, "QZonePermissionService::onDealAuther"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, ""

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v2, v10, v11}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 106
    .line 107
    invoke-direct {v10}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v6}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10, v8}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setFeedIndex(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/16 v10, 0x8

    .line 119
    .line 120
    invoke-virtual {v8, v10}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setAreaId(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8, v9}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setSceneId(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->create()Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->A(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lcom/qzone/misc/network/report/f;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    invoke-static {v6}, Lcom/qzone/misc/network/report/f;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    invoke-static {v1, v4, v5, v2}, Lcom/qzone/util/ToastUtil;->j(ZJZ)V

    .line 159
    .line 160
    .line 161
    :cond_4
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v9, 0x4

    .line 180
    new-array v9, v9, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-eqz v10, :cond_5

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 193
    .line 194
    :cond_5
    aput-object v7, v9, v2

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    aput-object v6, v9, v2

    .line 202
    .line 203
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Long;

    .line 208
    .line 209
    const/4 v6, 0x2

    .line 210
    aput-object v2, v9, v6

    .line 211
    .line 212
    const/4 v2, 0x3

    .line 213
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    aput-object v6, v9, v2

    .line 216
    .line 217
    const/16 v2, 0x25

    .line 218
    .line 219
    invoke-virtual {v8, v2, v9}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    new-instance v2, Landroid/content/Intent;

    .line 229
    .line 230
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "FamouseSpaceCancelFollowAction"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, "isconcern"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private T(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0xf43d6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    check-cast v1, LNS_MOBILE_BITMAP_4TH/bmp4_get_rsp;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget v3, v1, LNS_MOBILE_BITMAP_4TH/bmp4_get_rsp;->retCode:I

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, LNS_MOBILE_BITMAP_4TH/bmp4_get_rsp;->map_rsp:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v1, LNS_MOBILE_BITMAP_4TH/bmp4_values;->map_kv:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const-string/jumbo v4, "is_qzone_public"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long v1, v4, v6

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "qzone_permission_public"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "isQzonePublic:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "QZonePermissionService"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private U(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const v0, 0xf4242

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
    instance-of v2, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;->ret:I

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v2, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_push_rsp;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_push_rsp;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_push_rsp;->ret:I

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "needToSpecialFollow"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    const-string/jumbo v2, "needToPush"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method private V(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    const v0, 0xf422b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private W(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 9

    .line 1
    const v0, 0xf4233

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string/jumbo v2, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v3, "user"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v4, "users"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    instance-of v6, v1, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v6, v4

    .line 57
    :goto_0
    const/4 v1, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    instance-of v8, v2, Lt7/a;

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    check-cast v2, Lt7/a;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, v1

    .line 68
    :goto_1
    if-eqz v3, :cond_2

    .line 69
    .line 70
    instance-of v8, v3, Ljava/util/Collection;

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    check-cast v1, Ljava/util/Collection;

    .line 76
    .line 77
    :cond_2
    cmp-long v3, v6, v4

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    new-array v4, v4, [Lt7/a;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    aput-object v2, v4, v5

    .line 88
    .line 89
    invoke-direct {p0, v6, v7, v4}, Lt7/b;->a0(J[Lt7/a;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, v6, v7, v1}, Lt7/b;->Z(JLjava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private X(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11

    .line 1
    const v0, 0xf422f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_rsp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v4, "uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v4, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v5, "user"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string/jumbo v6, "users"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    instance-of v8, v2, Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v8, v6

    .line 66
    :goto_0
    const/4 v2, 0x0

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    instance-of v10, v4, Lt7/a;

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    check-cast v4, Lt7/a;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v4, v2

    .line 77
    :goto_1
    if-eqz v5, :cond_2

    .line 78
    .line 79
    instance-of v10, v5, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    move-object v2, v5

    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 85
    .line 86
    :cond_2
    cmp-long v5, v8, v6

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    new-array v6, v6, [Lt7/a;

    .line 94
    .line 95
    aput-object v4, v6, v3

    .line 96
    .line 97
    invoke-direct {p0, v8, v9, v6}, Lt7/b;->d0(J[Lt7/a;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v5, :cond_4

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-direct {p0, v8, v9, v2}, Lt7/b;->c0(JLjava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "care_status"

    .line 113
    .line 114
    .line 115
    iget v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_rsp;->carestatus:I

    .line 116
    .line 117
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private Y(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    const v0, 0xf422c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v2, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;

    .line 13
    .line 14
    iget v2, v2, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->rightval:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_rsp;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Z(JLjava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt7/b;->e:Lt7/b$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt7/b;->e:Lt7/b$c;

    .line 5
    .line 6
    const-class v2, Lt7/a;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, p2, v2}, Lt7/b;->N(Lt7/b$c;JLjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt7/b;->e:Lt7/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lt7/b;->f0(Lcom/qzone/component/cache/database/DbCacheManager;Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private varargs a0(J[Lt7/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/b;->e:Lt7/b$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt7/b;->e:Lt7/b$c;

    .line 5
    .line 6
    const-class v2, Lt7/a;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, p2, v2}, Lt7/b;->N(Lt7/b$c;JLjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt7/b;->e:Lt7/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lt7/b;->g0(Lcom/qzone/component/cache/database/DbCacheManager;[Lt7/a;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private c0(JLjava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt7/b;->d:Lt7/b$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt7/b;->d:Lt7/b$c;

    .line 5
    .line 6
    const-class v2, Lt7/a;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, p2, v2}, Lt7/b;->N(Lt7/b$c;JLjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt7/b;->d:Lt7/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lt7/b;->f0(Lcom/qzone/component/cache/database/DbCacheManager;Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private varargs d0(J[Lt7/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/b;->d:Lt7/b$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt7/b;->d:Lt7/b$c;

    .line 5
    .line 6
    const-class v2, Lt7/a;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, p2, v2}, Lt7/b;->N(Lt7/b$c;JLjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt7/b;->d:Lt7/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lt7/b$c;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lt7/b;->g0(Lcom/qzone/component/cache/database/DbCacheManager;[Lt7/a;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private f0(Lcom/qzone/component/cache/database/DbCacheManager;Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/component/cache/database/DbCacheManager;",
            "Ljava/util/Collection<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lt7/a;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v3, v0, Lt7/a;->uin:J

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object v0, v1, v2

    .line 48
    .line 49
    const-string/jumbo v0, "uin=?"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method private varargs g0(Lcom/qzone/component/cache/database/DbCacheManager;[Lt7/a;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    aget-object v3, p2, v2

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v4, 0x1

    .line 15
    new-array v4, v4, [Ljava/lang/String;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v6, v3, Lt7/a;->uin:J

    .line 29
    .line 30
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v4, v1

    .line 38
    .line 39
    const-string/jumbo v3, "uin=?"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public E(JLt7/a;Landroid/os/Handler;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/permissionsetting/business/protocol/QZoneSetBlockRequest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    iget-wide v3, p3, Lt7/a;->uin:J

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    aput-wide v3, v2, v5

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/qzone/permissionsetting/business/protocol/QZoneSetBlockRequest;-><init>(IJ[J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {v1, v0, p4, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 19
    .line 20
    .line 21
    iget-object p4, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string/jumbo v0, "uin"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string/jumbo p2, "user"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public H(JLt7/a;Landroid/os/Handler;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/permissionsetting/business/protocol/QZoneSetExcludeRequest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    iget-wide v3, p3, Lt7/a;->uin:J

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    aput-wide v3, v2, v5

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/qzone/permissionsetting/business/protocol/QZoneSetExcludeRequest;-><init>(IJ[J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, v0, p4, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 18
    .line 19
    .line 20
    iget-object p4, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string/jumbo v0, "uin"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo p2, "user"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public K(JZILandroid/os/Handler;Ljava/lang/String;ILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZI",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v9}, Lt7/b;->L(JZILandroid/os/Handler;Ljava/lang/String;ILjava/util/Map;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public L(JZILandroid/os/Handler;Ljava/lang/String;ILjava/util/Map;Landroid/content/Context;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZI",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v11, p0

    .line 2
    move-object/from16 v8, p6

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    new-instance v6, Lcom/qzone/common/protocol/request/QZoneAutherRequest;

    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-wide/from16 v1, p1

    .line 10
    .line 11
    move/from16 v3, p3

    .line 12
    .line 13
    move/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v5, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/protocol/request/QZoneAutherRequest;-><init>(JIILjava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    invoke-direct {v0, v6, v7, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "feeds_key"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "is_follow"

    .line 36
    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "feeds_position"

    .line 46
    .line 47
    .line 48
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "uin"

    .line 56
    .line 57
    .line 58
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    aput-object v8, v0, v1

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    const/16 v1, 0x25

    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    move-object/from16 v7, p5

    .line 104
    .line 105
    new-instance v12, Lcom/qzone/component/e;

    .line 106
    .line 107
    invoke-direct {v12}, Lcom/qzone/component/e;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    move-object/from16 v13, p9

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v13, v0

    .line 124
    :goto_0
    new-instance v14, Lt7/b$b;

    .line 125
    .line 126
    move-object v0, v14

    .line 127
    move-object v1, p0

    .line 128
    move-wide/from16 v2, p1

    .line 129
    .line 130
    move/from16 v4, p3

    .line 131
    .line 132
    move/from16 v5, p4

    .line 133
    .line 134
    move-object/from16 v6, p8

    .line 135
    .line 136
    move-object/from16 v7, p5

    .line 137
    .line 138
    move-object/from16 v8, p6

    .line 139
    .line 140
    move/from16 v9, p3

    .line 141
    .line 142
    move/from16 v10, p7

    .line 143
    .line 144
    invoke-direct/range {v0 .. v10}, Lt7/b$b;-><init>(Lt7/b;JIILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v13, v14}, Lcom/qzone/component/e;->j(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method public M(JIIILandroid/os/Handler;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string/jumbo v4, "needToPush"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "needToSpecialFollow"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "uin"

    .line 16
    .line 17
    .line 18
    const/16 v7, 0x11

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v8, :cond_0

    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v9, 0x2

    .line 28
    :goto_0
    move v13, v9

    .line 29
    new-instance v9, Lcom/qzone/common/protocol/request/QZoneAutherRequest;

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    move-object v10, v9

    .line 33
    move-wide/from16 v11, p1

    .line 34
    .line 35
    move/from16 v14, p5

    .line 36
    .line 37
    invoke-direct/range {v10 .. v15}, Lcom/qzone/common/protocol/request/QZoneAutherRequest;-><init>(JIILjava/util/Map;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lcom/qzone/common/business/task/QZoneTask;

    .line 41
    .line 42
    invoke-direct {v10, v9, v3, v0, v7}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v10, v6, v9}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v10, v5, v9}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v10, v4, v9}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9, v10}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz v2, :cond_3

    .line 74
    .line 75
    if-ne v2, v8, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v8, 0x0

    .line 79
    :goto_1
    new-instance v9, Lcom/qzone/common/protocol/request/QZoneSpecialFollowPushRequest;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    move-wide/from16 v11, p1

    .line 83
    .line 84
    invoke-direct {v9, v11, v12, v8, v10}, Lcom/qzone/common/protocol/request/QZoneSpecialFollowPushRequest;-><init>(JILjava/util/Map;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lcom/qzone/common/business/task/QZoneTask;

    .line 88
    .line 89
    invoke-direct {v8, v9, v3, v0, v7}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v8, v6, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v8, v4, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v8, v5, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public P(Landroid/os/Handler;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/commoncode/module/videorecommend/model/QzoneIsPublicRequest;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/qzone/commoncode/module/videorecommend/model/QzoneIsPublicRequest;-><init>(J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b0(JLt7/a;Landroid/os/Handler;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/permissionsetting/business/protocol/QZoneSetBlockRequest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [J

    .line 5
    .line 6
    iget-wide v2, p3, Lt7/a;->uin:J

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-wide v2, v1, v4

    .line 10
    .line 11
    invoke-direct {v0, v4, p1, p2, v1}, Lcom/qzone/permissionsetting/business/protocol/QZoneSetBlockRequest;-><init>(IJ[J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {v1, v0, p4, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 19
    .line 20
    .line 21
    iget-object p4, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string/jumbo v0, "uin"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string/jumbo p2, "user"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public e0(JLt7/a;Landroid/os/Handler;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/permissionsetting/business/protocol/QZoneSetExcludeRequest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [J

    .line 5
    .line 6
    iget-wide v2, p3, Lt7/a;->uin:J

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-wide v2, v1, v4

    .line 10
    .line 11
    invoke-direct {v0, v4, p1, p2, v1}, Lcom/qzone/permissionsetting/business/protocol/QZoneSetExcludeRequest;-><init>(IJ[J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, v0, p4, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 18
    .line 19
    .line 20
    iget-object p4, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string/jumbo v0, "uin"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo p2, "user"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    invoke-direct {p0, p1}, Lt7/b;->S(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-direct {p0, p1}, Lt7/b;->Q(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-direct {p0, p1}, Lt7/b;->W(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lt7/b;->T(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lt7/b;->U(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lt7/b;->R(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0, p1}, Lt7/b;->X(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-direct {p0, p1}, Lt7/b;->Y(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    invoke-direct {p0, p1}, Lt7/b;->V(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
