.class public Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;,
        Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;,
        Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;,
        Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;,
        Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;,
        Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;,
        Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;,
        Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;
    }
.end annotation


# static fields
.field private static A:I = 0x8

.field public static B:J = 0x0L

.field public static t:I = 0x0

.field public static u:I = 0x1

.field public static v:I = 0x2

.field public static w:I = 0x3

.field public static x:I = 0x4

.field private static y:I = 0xa

.field private static z:I = 0x6


# instance fields
.field private final a:Lcom/tencent/common/app/AppInterface;

.field private b:Lf42/g;

.field private c:Z

.field private d:Z

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;

.field public j:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;

.field public k:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;

.field private l:Z

.field private m:Ljava/util/Random;

.field private n:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

.field private o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

.field private p:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

.field private q:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

.field private r:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field s:Ljava/util/Observer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lf42/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->d:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->j:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->k:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l:Z

    .line 59
    .line 60
    new-instance v0, Ljava/util/Random;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->m:Ljava/util/Random;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 68
    .line 69
    const/16 v1, 0x1388

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->n:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->a:Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->b:Lf42/g;

    .line 86
    .line 87
    return-void
.end method

.method private declared-synchronized A(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->c:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->b:Lf42/g;

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/guild/message/n;->D:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p2, v0, p1, v1}, Lf42/g;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method private declared-synchronized D(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->c:Z

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->m()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->reportGuildFocusInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method private E(JLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;",
            ">;)V"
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
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 21
    .line 22
    iget-wide v1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->c:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->p(Ljava/lang/Long;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private declared-synchronized F(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->c:Z

    .line 9
    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method private H(Ljava/util/Set;IZ)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;IZ)",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;->b:J

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide v1, v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 25
    .line 26
    iput p2, v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    move-object v3, v0

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->x(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x1

    .line 48
    if-le p2, p3, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v3
.end method

.method private I()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getAppOnForeground()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-wide v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 16
    .line 17
    :cond_0
    sget-wide v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 18
    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 57
    .line 58
    sget v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->u:I

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->b:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    return-object v0
.end method

.method private J()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->I()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->x(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->m:Ljava/util/Random;

    .line 17
    .line 18
    sget v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->y:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->z:I

    .line 25
    .line 26
    if-gt v2, v3, :cond_0

    .line 27
    .line 28
    new-instance v2, Landroid/util/Pair;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 31
    .line 32
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->v:I

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/util/Pair;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 47
    .line 48
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->w:I

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/util/Pair;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 63
    .line 64
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->x:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->A:I

    .line 78
    .line 79
    if-gt v2, v3, :cond_1

    .line 80
    .line 81
    new-instance v2, Landroid/util/Pair;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 84
    .line 85
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->w:I

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroid/util/Pair;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 100
    .line 101
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->x:I

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v2, Landroid/util/Pair;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 116
    .line 117
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->v:I

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    new-instance v2, Landroid/util/Pair;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 133
    .line 134
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->x:I

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v2, Landroid/util/Pair;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 149
    .line 150
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->v:I

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v2, Landroid/util/Pair;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 165
    .line 166
    sget v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->w:I

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/util/Pair;

    .line 193
    .line 194
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ljava/util/Set;

    .line 197
    .line 198
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-direct {p0, v2, v0, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->H(Ljava/util/Set;IZ)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->x(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_2

    .line 216
    .line 217
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->x(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_4

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    :cond_4
    return-object v0
.end method

.method private L(Ljava/util/List;Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;",
            ">;",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 29
    .line 30
    iget-boolean v3, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->d:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-wide v3, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->c:J

    .line 35
    .line 36
    iget-wide v5, p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->c:J

    .line 37
    .line 38
    cmp-long v7, v3, v5

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    cmp-long v3, v3, v5

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :goto_2
    const/4 p1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    :goto_3
    return p1
.end method

.method private M(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 26
    .line 27
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->L(Ljava/util/List;Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->n:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 38
    .line 39
    const-string/jumbo v2, "reSortMsgs"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "reSortMsgs originalMsgs before:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " newMsgs:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "GuildPendingPushMsgStore"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "reSortMsgs originalMsgs after:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method private N(Ljava/util/Set;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getActiveGuildId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;

    .line 29
    .line 30
    iget-wide v4, v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;->a:J

    .line 31
    .line 32
    cmp-long v4, v4, v1

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method private O(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;

    .line 2
    .line 3
    sget-wide v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private P(Ljava/util/Set;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;

    .line 21
    .line 22
    iget-wide v2, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;->b:J

    .line 23
    .line 24
    iget-wide v4, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;->a:J

    .line 25
    .line 26
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method private Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s:Ljava/util/Observer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s:Ljava/util/Observer;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->deleteObserver(Ljava/util/Observer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private R(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->j:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;->c:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->k:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-lez p2, :cond_0

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    iput-wide v0, p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->e:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method

.method private S()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getSelTab()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getActiveGuildId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sget-wide v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->N(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->N(Ljava/util/Set;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->N(Ljava/util/Set;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 74
    .line 75
    :cond_0
    const/4 v1, 0x2

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->P(Ljava/util/Set;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->P(Ljava/util/Set;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 102
    .line 103
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->P(Ljava/util/Set;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_1

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 122
    .line 123
    :cond_1
    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->c:Z

    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method private W(JLjava/util/List;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v2, p1, v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->m()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->isHugeChannel(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    move-wide v9, v7

    .line 44
    move-wide v11, v9

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_6

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 56
    .line 57
    iget-wide v14, v13, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->a:J

    .line 58
    .line 59
    const-wide/16 v16, 0xf00

    .line 60
    .line 61
    cmp-long v14, v14, v16

    .line 62
    .line 63
    if-nez v14, :cond_5

    .line 64
    .line 65
    iget-wide v14, v13, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->b:J

    .line 66
    .line 67
    cmp-long v14, v14, v7

    .line 68
    .line 69
    if-nez v14, :cond_5

    .line 70
    .line 71
    iget-boolean v14, v13, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->d:Z

    .line 72
    .line 73
    if-eqz v14, :cond_5

    .line 74
    .line 75
    move/from16 v14, p4

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    int-to-long v3, v14

    .line 80
    cmp-long v3, v11, v3

    .line 81
    .line 82
    if-ltz v3, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/4 v3, 0x0

    .line 87
    :goto_2
    if-nez v2, :cond_2

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    const-wide/16 v16, 0xf

    .line 92
    .line 93
    cmp-long v4, v11, v16

    .line 94
    .line 95
    if-ltz v4, :cond_2

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const/4 v4, 0x0

    .line 100
    :goto_3
    or-int/2addr v3, v4

    .line 101
    const-wide/16 v16, 0x1

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    cmp-long v4, v11, v16

    .line 108
    .line 109
    if-ltz v4, :cond_3

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v4, 0x0

    .line 114
    :goto_4
    or-int/2addr v3, v4

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-wide v3, v13, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->c:J

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 127
    .line 128
    .line 129
    add-long v9, v9, v16

    .line 130
    .line 131
    :cond_4
    add-long v11, v11, v16

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move/from16 v14, p4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    cmp-long v1, v9, v7

    .line 138
    .line 139
    if-lez v1, :cond_7

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 142
    .line 143
    invoke-virtual {v1, v5, v9, v10}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->j(ZJ)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 147
    .line 148
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->k(Ljava/lang/Long;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->z(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->A(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->D(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->F(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s:Ljava/util/Observer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$a;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s:Ljava/util/Observer;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s:Ljava/util/Observer;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->addObserver(Ljava/util/Observer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->b:Lf42/g;

    .line 15
    .line 16
    int-to-long v1, p1

    .line 17
    invoke-interface {v0, v1, v2}, Lf42/g;->E(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;

    .line 9
    .line 10
    iget-wide v3, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;->a:J

    .line 11
    .line 12
    sub-long v3, v0, v3

    .line 13
    .line 14
    iget v5, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;->b:I

    .line 15
    .line 16
    int-to-long v5, v5

    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    iput-wide v0, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;->a:J

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;->c:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->j:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;

    .line 29
    .line 30
    iget-wide v3, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;->a:J

    .line 31
    .line 32
    sub-long v3, v0, v3

    .line 33
    .line 34
    iget v5, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;->b:I

    .line 35
    .line 36
    int-to-long v5, v5

    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    iput-wide v0, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;->a:J

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;->c:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->k:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;

    .line 49
    .line 50
    iget-wide v3, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;->a:J

    .line 51
    .line 52
    sub-long v3, v0, v3

    .line 53
    .line 54
    iget v5, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;->b:I

    .line 55
    .line 56
    int-to-long v5, v5

    .line 57
    cmp-long v3, v3, v5

    .line 58
    .line 59
    if-ltz v3, :cond_2

    .line 60
    .line 61
    iput-wide v0, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;->a:J

    .line 62
    .line 63
    iget-object v0, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;->c:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private l()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getActiveChannelId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private m()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->p:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->a:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->p:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->p:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 21
    .line 22
    return-object v0
.end method

.method private declared-synchronized n()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->r:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->a:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->r:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->r:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method private declared-synchronized o()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->q:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->a:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->q:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->q:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method private declared-synchronized p()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "\n"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method private q(Ljava/util/Set;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v3, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;->b:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    int-to-long v0, v0

    .line 45
    return-wide v0
.end method

.method private w(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->b:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->u:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->v:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->w:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->j:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->k:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;->c:Ljava/util/HashSet;

    .line 53
    .line 54
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method private x(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->w(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private declared-synchronized z(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-wide v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 3
    .line 4
    cmp-long p1, p1, v0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->T()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->b:Lf42/g;

    .line 16
    .line 17
    sget p2, Lcom/tencent/mobileqq/guild/message/n;->D:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, p2, v0, v1}, Lf42/g;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method


# virtual methods
.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized G()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public declared-synchronized K(J)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;->a:J

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v2, p1, v2

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v6, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 69
    .line 70
    iget-wide v8, v7, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->e:J

    .line 71
    .line 72
    sub-long v8, v4, v8

    .line 73
    .line 74
    const-wide/16 v10, 0x3e8

    .line 75
    .line 76
    cmp-long v8, v8, v10

    .line 77
    .line 78
    if-ltz v8, :cond_0

    .line 79
    .line 80
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->W(JLjava/util/List;I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->f:[B

    .line 112
    .line 113
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;->b:Ljava/util/List;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->O(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->O(J)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->O(J)V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-lez v2, :cond_6

    .line 149
    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/16 v5, 0x1e

    .line 162
    .line 163
    if-le v4, v5, :cond_4

    .line 164
    .line 165
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v5, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-direct {p0, p1, p2, v5, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->W(JLjava/util/List;I)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, "GuildPendingPushMsgStore"

    .line 177
    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "queryExtMsgInfoAndClear before msgList.size():"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, " after msgList.size()"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const/4 v3, 0x1

    .line 213
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object p1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_5

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 233
    .line 234
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->f:[B

    .line 235
    .line 236
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    iget-object p1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    :cond_6
    :goto_3
    monitor-exit p0

    .line 248
    return-object v0

    .line 249
    :catchall_0
    move-exception p1

    .line 250
    monitor-exit p0

    .line 251
    throw p1
.end method

.method public declared-synchronized T()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sget-wide v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->R(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public declared-synchronized U()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l:Z

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public declared-synchronized V(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v3, v3, v0

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->M(Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    cmp-long v3, v3, v0

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    new-instance v3, Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->M(Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 142
    .line 143
    iput-object v3, v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 158
    .line 159
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 176
    .line 177
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->m()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->isHugeChannel(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 203
    .line 204
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->m(ZLjava/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 224
    .line 225
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 226
    .line 227
    invoke-direct {p0, v3, v4, v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->E(JLjava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 251
    .line 252
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 253
    .line 254
    const/16 v5, 0x3e8

    .line 255
    .line 256
    invoke-direct {p0, v3, v4, v2, v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->W(JLjava/util/List;I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 262
    .line 263
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 267
    .line 268
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 272
    .line 273
    invoke-interface {p1, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    const/4 p1, 0x0

    .line 277
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    .line 279
    .line 280
    monitor-exit p0

    .line 281
    return-void

    .line 282
    :catchall_0
    move-exception p1

    .line 283
    monitor-exit p0

    .line 284
    throw p1
.end method

.method public declared-synchronized f(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->b:I

    .line 3
    .line 4
    sget v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->u:I

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    sget v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->v:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->w:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->j:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$e;->c:Ljava/util/HashSet;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->k:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$f;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$d;->c:Ljava/util/HashSet;

    .line 48
    .line 49
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :goto_1
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method

.method public declared-synchronized g()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->k()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->S()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->J()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public h(JJ)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->n()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public declared-synchronized j()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->d:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public declared-synchronized r()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "norqueue: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->q(Ljava/util/Set;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public s()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized t()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "priorqueue: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->q(Ljava/util/Set;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public declared-synchronized u()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "slowqueue: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->q(Ljava/util/Set;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public declared-synchronized v()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->I()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f:Ljava/util/Set;

    .line 10
    .line 11
    sget v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->v:I

    .line 12
    .line 13
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->H(Ljava/util/Set;IZ)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g:Ljava/util/Set;

    .line 20
    .line 21
    sget v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->w:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->H(Ljava/util/Set;IZ)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h:Ljava/util/Set;

    .line 30
    .line 31
    sget v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->x:I

    .line 32
    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->H(Ljava/util/Set;IZ)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    return v1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->n:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 2
    .line 3
    const-string/jumbo v1, "logDebugInfoIfNeed"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "debug log, "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "GuildPendingPushMsgStore"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->t()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->r()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->u()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->o:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->g()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->p()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->b:Lf42/g;

    .line 207
    .line 208
    sget v1, Lcom/tencent/mobileqq/guild/message/n;->D:I

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-interface {v0, v1, v3, v2}, Lf42/g;->notifyUI(IZLjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_0
    return-void
.end method
