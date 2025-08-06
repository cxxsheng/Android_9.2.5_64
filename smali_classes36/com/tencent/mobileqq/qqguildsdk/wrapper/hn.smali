.class public Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;,
        Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$c;
    }
.end annotation


# static fields
.field private static final e:Landroid/os/Handler;


# instance fields
.field private final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Object;

.field private d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->e:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;Lzp2/bm$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->h(Lzp2/bm$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Lzp2/bm$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->a(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Lzp2/bs;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->d(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget p1, p1, Lzp2/bm$a;->a:I

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method private e()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "dispatchUserList: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "GProUserListApiAdapter"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v5, "USER:"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v5, v4, v6

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v4, v5

    .line 50
    .line 51
    const-string/jumbo v5, ": "

    .line 52
    .line 53
    .line 54
    aput-object v5, v4, v2

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    aput-object v3, v4, v5

    .line 58
    .line 59
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$c;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$c;-><init>(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->a(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Lzp2/bs;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->d(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    throw v0
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;)Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->c(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->h(Z)Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->b(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->k(J)Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->d(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->e(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$a;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->i(Ljava/lang/String;Ljava/lang/Object;ILzp2/bm;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private h(Lzp2/bm$a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lzp2/bm$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p1, Lzp2/bm$a;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d(Lzp2/bm$a;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p1, p1, Lzp2/bm$a;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method private static j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method public g(Ljava/lang/String;JZILzp2/bs;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;-><init>(Ljava/lang/String;JZILzp2/bs;)V

    .line 10
    .line 11
    .line 12
    iput-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
