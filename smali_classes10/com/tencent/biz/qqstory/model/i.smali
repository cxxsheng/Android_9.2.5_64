.class public Lcom/tencent/biz/qqstory/model/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/model/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/model/i$a;
    }
.end annotation


# instance fields
.field public final a:[Lcom/tencent/biz/qqstory/model/e;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1b

    .line 5
    .line 6
    new-array v0, v0, [Lcom/tencent/biz/qqstory/model/e;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/i;->a:[Lcom/tencent/biz/qqstory/model/e;

    .line 9
    .line 10
    return-void
.end method

.method private a(ILcom/tencent/biz/qqstory/model/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/i;->a:[Lcom/tencent/biz/qqstory/model/e;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public static c(I)Lcom/tencent/biz/qqstory/model/e;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/biz/qqstory/model/i$a;->a:Lcom/tencent/biz/qqstory/model/i;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqstory/model/i;->e(I)Lcom/tencent/biz/qqstory/model/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    const-string/jumbo v0, "Q.qqstory.SuperManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getAppManager error!"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static d()Lcom/tencent/biz/qqstory/model/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqstory/model/i$a;->a:Lcom/tencent/biz/qqstory/model/i;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/i;->a:[Lcom/tencent/biz/qqstory/model/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qqstory/model/i;->a:[Lcom/tencent/biz/qqstory/model/e;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    const-string/jumbo v3, "Q.qqstory.SuperManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "destroy manager : %s"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4, v2}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/biz/qqstory/model/e;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqstory/model/i;->a:[Lcom/tencent/biz/qqstory/model/e;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public e(I)Lcom/tencent/biz/qqstory/model/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/i;->a:[Lcom/tencent/biz/qqstory/model/e;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/model/i;->a:[Lcom/tencent/biz/qqstory/model/e;

    .line 9
    .line 10
    aget-object v1, v1, p1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :cond_0
    if-eqz p1, :cond_5

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    if-eq p1, v2, :cond_4

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    if-eq p1, v2, :cond_3

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    if-eq p1, v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-eq p1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Lcom/tencent/biz/qqstory/model/h;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/model/h;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v1, Lcom/tencent/biz/qqstory/model/TrimmableManager;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/model/TrimmableManager;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    new-instance v1, Lcom/tencent/biz/qqstory/model/d;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/model/d;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    move-object v1, p0

    .line 60
    :goto_0
    if-eqz v1, :cond_6

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/biz/qqstory/model/e;->onInit()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "Q.qqstory.SuperManager"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "onInit manager : %s"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v1}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/qqstory/model/i;->a(ILcom/tencent/biz/qqstory/model/e;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_7
    :goto_1
    return-object v1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit()V
    .locals 0

    .line 1
    return-void
.end method
