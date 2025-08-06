.class public Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final e:Landroid/os/Handler;


# instance fields
.field private final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

.field private b:Z

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->e:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->b:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->c:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Ljava/lang/String;ILjava/lang/String;Z[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzp2/bm;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->g(Ljava/lang/String;ILjava/lang/String;Z[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzp2/bm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method private e(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;Lzp2/bm;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dispatchCallback() hasMore: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GProUserListPaginationRequest"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->e:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;ZLzp2/bm;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private f(ILjava/lang/String;Lzp2/bm;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lzp2/bm$a;->b(ILjava/lang/String;)Lzp2/bm$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "dispatchErrorCallback() "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "GProUserListPaginationRequest"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->e:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$3;

    .line 33
    .line 34
    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$3;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Lzp2/bm;Lzp2/bm$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private g(Ljava/lang/String;ILjava/lang/String;Z[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzp2/bm;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lzp2/bm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;",
            "Lzp2/bm;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p9}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->f(ILjava/lang/String;Lzp2/bm;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->c(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p3, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->b(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-virtual {p3, p5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p9, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->e(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;Lzp2/bm;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;)Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public h(Z)Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;ILzp2/bm;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lzp2/bm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, -0x5a

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "guildId \u53c2\u6570\u5f02\u5e38!"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->f(ILjava/lang/String;Lzp2/bm;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    instance-of v0, p2, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "Cookie \u53c2\u6570\u5f02\u5e38!"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->f(ILjava/lang/String;Lzp2/bm;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string/jumbo v2, "getUserList() call: mSdkWrapper.getUserList() with"

    .line 40
    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object p1, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const-string/jumbo v2, " "

    .line 49
    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->c:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x3

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    aput-object v2, v0, v3

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->b:Z

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x5

    .line 72
    aput-object v2, v0, v3

    .line 73
    .line 74
    const-string/jumbo v2, "GProUserListPaginationRequest"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-nez p2, :cond_3

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->c:J

    .line 89
    .line 90
    iget-boolean v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->b:Z

    .line 91
    .line 92
    new-instance v10, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$a;

    .line 93
    .line 94
    invoke-direct {v10, p0, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Ljava/lang/String;Lzp2/bm;)V

    .line 95
    .line 96
    .line 97
    move v9, p3

    .line 98
    invoke-interface/range {v3 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getUserList(JJZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->c:J

    .line 111
    .line 112
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->b:Z

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->a(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;

    .line 119
    .line 120
    invoke-direct {v8, p0, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Ljava/lang/String;Lzp2/bm;)V

    .line 121
    .line 122
    .line 123
    move v7, p3

    .line 124
    invoke-interface/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->loadNextPageMemberList(JJZ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadNextPageMemberListCallback;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method public k(J)Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->c:J

    .line 2
    .line 3
    return-object p0
.end method
