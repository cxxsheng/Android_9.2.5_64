.class public final Lcom/qq/e/comm/plugin/tangramsplash/selector/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/tangramsplash/selector/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;,
        Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;

.field private volatile c:I

.field private d:Z

.field private volatile e:Z

.field private f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

.field private g:J

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpt/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->j:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    .line 18
    .line 19
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 25
    .line 26
    iput-object p1, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/model/l;

    .line 31
    .line 32
    sget-object v3, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 33
    .line 34
    invoke-direct {v2, p2, v3, v0}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->d:Lcom/qq/e/comm/plugin/base/ad/model/l;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;

    .line 40
    .line 41
    iget-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 42
    .line 43
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p3, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c:I

    .line 63
    .line 64
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->j:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    return-object p1
.end method

.method private varargs a([Ljava/lang/Object;)Lcom/qq/e/tg/splash/SplashOrder;
    .locals 8

    .line 43
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->a([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 44
    new-instance v0, Lcom/qq/e/tg/splash/SplashOrder;

    .line 45
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/qq/e/tg/splash/SplashOrder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p1, v4

    .line 47
    instance-of v6, v5, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bk()Z

    move-result v7

    if-nez v7, :cond_0

    .line 48
    invoke-virtual {v0, v5}, Lcom/qq/e/tg/splash/SplashOrder;->cacheResult(Ljava/lang/Object;)V

    .line 49
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    const/4 p1, 0x7

    .line 50
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(I)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const-string/jumbo v5, "[checkSelectResult] order null or empty"

    .line 51
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 7

    .line 72
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->g(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string/jumbo v0, "checkOneshotFocusSrc fail"

    .line 73
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 74
    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "checkOneShotTransparentVideoSrc fail"

    .line 75
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v5

    .line 76
    :goto_2
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->c()Z

    move-result v1

    .line 77
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->d()Z

    move-result v6

    if-nez v1, :cond_5

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    if-nez v6, :cond_6

    move v2, v3

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v5

    :goto_3
    const v1, 0x6acfe1

    .line 78
    invoke-static {p1, v1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;III)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;II)V
    .locals 12

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->b(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->A(I)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    const-string/jumbo v3, "makeEmptyOrderCallbackFail"

    .line 57
    invoke-static {v3, v1, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, -0x3f1

    const-string/jumbo v3, "\u9009\u5355\u7ed3\u679c\u662f\u4f2a\u9020\u7a7a\u5355"

    .line 58
    invoke-direct {p0, v1, v3, p3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(ILjava/lang/String;I)V

    :cond_1
    if-eq p2, v2, :cond_3

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    sub-long v8, v1, v3

    const v5, 0x13ff22

    .line 60
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-object v7, p1

    move v10, p2

    move v11, p3

    invoke-static/range {v5 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;JII)V

    const/16 p2, -0x3ec

    const-string/jumbo v1, "\u9009\u5355\u7ed3\u679c\u662f\u7a7a\u5355"

    .line 61
    invoke-direct {p0, p2, v1, p3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(ILjava/lang/String;I)V

    .line 62
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 63
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 p1, 0x5

    if-ne p3, p1, :cond_4

    const/4 p1, 0x2

    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ZI)V

    :cond_4
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(I)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/util/AdError;)V
    .locals 4

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;

    if-eqz v0, :cond_0

    .line 104
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 105
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 106
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;->a(Lcom/qq/e/comm/util/AdError;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;I)Z
    .locals 10

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 98
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aK()I

    move-result v9

    const v2, 0x13fe52

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v0

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    sub-long v7, v0, v3

    move-object v3, p1

    move v4, v9

    .line 101
    invoke-static/range {v2 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;IJJ)V

    if-eqz v9, :cond_0

    const/16 p1, -0x454

    const-string/jumbo v0, "\u7d20\u6750\u89e3\u5bc6\u5931\u8d25\u65e0\u6cd5\u5c55\u793a"

    .line 102
    invoke-direct {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(ILjava/lang/String;I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c(I)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    return-object p0
.end method

.method private b(I)V
    .locals 7

    .line 3
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->o()Lot/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/16 v0, -0x453

    const-string/jumbo v1, "\u9009\u5355\u5931\u8d25\uff0c\u9009\u5355\u670d\u52a1\u4e3a\u7a7a"

    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ILjava/lang/String;I)V

    const-string/jumbo p1, "FusionAd\uff0cservice null"

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;-><init>()V

    .line 8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->j:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v5, v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iput-object v5, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->i:Ljava/lang/String;

    .line 11
    iget-object v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->h:Ljava/lang/String;

    .line 12
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d:Z

    if-eqz v5, :cond_2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->d(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->c(Ljava/lang/String;)I

    move-result v2

    .line 14
    :goto_1
    iput v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->f:I

    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    move v2, v3

    :cond_3
    iput v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->g:I

    .line 16
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget v5, v5, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "splashPreloadGap"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-boolean v5, v5, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v6, "fetch_ad_only"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->k:Ljava/util/Map;

    .line 20
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v2, :cond_4

    .line 21
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getFilterOneShotFlag()Z

    move-result v5

    iput-boolean v5, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->b:Z

    .line 22
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->isHotLaunchNotShowFirstPlayAd()Z

    move-result v5

    iput-boolean v5, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->c:Z

    .line 23
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->isCanDownloadSrcInRealtimeSelect()Z

    move-result v5

    iput-boolean v5, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->p:Z

    .line 24
    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->n:Ljava/lang/Object;

    .line 25
    :cond_4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->c()Z

    move-result v5

    xor-int/2addr v5, v4

    iput-boolean v5, v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->i:Z

    .line 26
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->q:Z

    .line 27
    :cond_5
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d:Z

    iput-boolean v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->a:Z

    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->e()I

    move-result v2

    iput v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->e:I

    .line 29
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    iput-wide v5, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->l:J

    .line 30
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v2

    const-string/jumbo v5, "spl_ltime"

    const/16 v6, 0xbb8

    invoke-virtual {v2, v5, v6}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->m:I

    .line 31
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->i:Z

    if-eqz v2, :cond_6

    move v3, v4

    :cond_6
    iput-boolean v3, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->d:Z

    .line 32
    iput-boolean v4, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->o:Z

    .line 33
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->c()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 34
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getiCustomAdDataGenerator()Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 35
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FusionAd\uff0cselect with request :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 36
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;

    invoke-direct {v2, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;I)V

    invoke-interface {v0, v1, v2}, Lot/e;->c(Lot/c;Lot/a;)V

    return-void
.end method

.method private b(ILjava/lang/String;I)V
    .locals 9

    .line 37
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 38
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p2, 0x5

    if-ne p3, p2, :cond_0

    .line 39
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/util/AdError;)V

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 41
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g()V

    const v2, 0x13ff24

    .line 42
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 v4, 0x0

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    move v7, p1

    move v8, p3

    .line 44
    invoke-static/range {v2 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;JII)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 4

    .line 46
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;

    if-eqz v0, :cond_1

    .line 48
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 50
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "splash bitmap decode fail."

    .line 51
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c(I)I
    .locals 3

    .line 1
    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    return v2

    :cond_3
    if-ne p1, v0, :cond_4

    const/4 p1, 0x6

    :cond_4
    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->j:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    return-object p0
.end method

.method private c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo v1, "preDecodeImgSplashBitmap fail adInfo null"

    .line 3
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/qq/e/comm/util/AdError;

    const/16 v2, -0x455

    const-string/jumbo v3, "\u89e3\u7801\u56fe\u7247\u5931\u8d25\uff0c\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/util/AdError;)V

    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->d()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v5, v4

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    move-object v5, v3

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    move-result v3

    if-nez v3, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-static {v8, v3, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :goto_0
    move-object v3, v4

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    move-result v3

    if-ne v3, v8, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ag()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-static {v8, v3, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v3, v4

    move-object v5, v3

    :goto_1
    if-nez v3, :cond_5

    if-eqz v5, :cond_5

    .line 17
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 18
    invoke-static {v5, v4}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_5
    move-object v9, v3

    .line 19
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;

    if-eqz v3, :cond_6

    .line 20
    invoke-interface {v3, v9}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;->a(Landroid/graphics/Bitmap;)V

    .line 21
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v6, v3, v1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    sub-long v4, v1, v3

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preDecodeImgSplashBitmap decodeCostTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " allStepCostTime :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " mainBitmap :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const v1, 0x13ff38

    if-eqz v9, :cond_7

    move v3, v8

    goto :goto_2

    :cond_7
    move v3, v0

    :goto_2
    move-object v2, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;IJJ)V

    if-eqz v9, :cond_8

    move v0, v8

    :cond_8
    return v0
.end method

.method private d()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    new-instance v10, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;-><init>(II)V

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v3

    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v5, v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    sget-object v8, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    iget-object v4, v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 5
    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    .line 6
    invoke-virtual/range {v3 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;)Ljava/util/List;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "get local preloaded data cost "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->a()I

    move-result v17

    const v12, 0x13fe0c

    .line 10
    iget-object v13, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 v14, 0x0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v15, v3, v1

    const/16 v18, 0x5

    .line 12
    invoke-static/range {v12 .. v18}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;JII)V

    const-string/jumbo v1, "\u672c\u5730\u9884\u52a0\u8f7d\u5e7f\u544a\u6570\u636e\u65e0\u6548"

    .line 13
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 18
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_3

    .line 19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v11

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qq/e/comm/plugin/base/ad/model/u;

    .line 20
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v11

    :cond_4
    if-eqz v6, :cond_1

    .line 22
    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->f(Ljava/util/List;)V

    .line 23
    sget-object v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_5
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 25
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d:Z

    const v4, 0x13fe10

    invoke-static {v4, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    :cond_6
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d:Z

    return p0
.end method

.method private e()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "spl_ltime"

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xbb8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "init global timer with fetching delay "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    .line 44
    .line 45
    sub-long v3, v1, v3

    .line 46
    .line 47
    long-to-int v3, v3

    .line 48
    sub-int/2addr v0, v3

    .line 49
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "fetch_ad_after_time"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v0, v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "init global timer with real fetching delay:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ":"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    .line 93
    .line 94
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "splashMinFetchDelay"

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x64

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "splashMaxFetchDelay"

    .line 136
    .line 137
    .line 138
    const/16 v4, 0x1388

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ge v0, v1, :cond_0

    .line 145
    .line 146
    move v0, v1

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    if-le v0, v2, :cond_1

    .line 149
    .line 150
    move v0, v2

    .line 151
    :cond_1
    :goto_0
    const v1, 0x13fec1

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 155
    .line 156
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "init global timer with real fetching delay 2:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v0
.end method

.method private f()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "splashSpaNeedOpt"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v0, v2, v3}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v3

    .line 27
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "FusionAd\uff0c\u6253\u5f00\u7ade\u4ef7\u4f18\u5316 \uff1f"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "FusionAd\uff0c\u6709\u53ef\u64ad\u961f\u5217 \uff1f"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    move v3, v1

    .line 64
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method private g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/d/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d:Z

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c:I

    return v0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/tg/splash/SplashOrder;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "FusionAd\uff0c[getResultBeforeSelectFinish] : null posId."

    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 21
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 22
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    monitor-exit v0

    return-object v1

    :cond_1
    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpt/a;

    if-nez v3, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    invoke-interface {v3}, Lpt/a;->b()Lpt/c;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 26
    invoke-interface {v4}, Lpt/c;->a()Lot/d;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 27
    invoke-interface {v4}, Lpt/c;->a()Lot/d;

    move-result-object v5

    invoke-interface {v5}, Lot/d;->a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    .line 28
    :cond_4
    invoke-interface {v4}, Lpt/c;->a()Lot/d;

    move-result-object v5

    invoke-interface {v5}, Lot/d;->a()Ljava/util/List;

    move-result-object v5

    .line 29
    invoke-interface {v3}, Lpt/a;->d()I

    move-result v3

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "FusionAd\uff0c[getResultBeforeSelectFinish] SelectOrderType : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " response :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-interface {v4}, Lpt/c;->a()Lot/d;

    move-result-object v4

    invoke-interface {v4}, Lot/d;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    const/4 v3, 0x0

    aput-object v5, v2, v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "FusionAd\uff0c[getResultBeforeSelectFinish] : preViewTask hit :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v6, 0x2

    if-ne v3, v6, :cond_6

    aput-object v5, v2, v4

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "FusionAd\uff0c[getResultBeforeSelectFinish] : firstPlayTask hit :"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v2, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x3

    if-ne v3, v4, :cond_7

    aput-object v5, v2, v6

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "FusionAd\uff0c[getResultBeforeSelectFinish] : realTimeTask hit :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v2, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-ne v3, v1, :cond_2

    aput-object v5, v2, v4

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "FusionAd\uff0c[getResultBeforeSelectFinish] : localTask hit :"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v2, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 37
    :cond_8
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "FusionAd\uff0c[getResultBeforeSelectFinish] no response : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-interface {v3}, Lpt/a;->d()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 40
    :cond_9
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a([Ljava/lang/Object;)Lcom/qq/e/tg/splash/SplashOrder;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 41
    :cond_a
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(I)V
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "modifyState cur state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ";will change to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 71
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c:I

    return-void
.end method

.method public a(ILcom/qq/e/comm/plugin/base/ad/model/r;I)V
    .locals 12

    if-nez p2, :cond_0

    const/16 p1, -0x3eb

    const-string/jumbo p2, "\u9009\u5355\u6210\u529f\uff0c\u672a\u77e5\u9519\u8bef"

    .line 80
    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ILjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_3

    if-eq p1, v1, :cond_1

    const/4 v4, 0x6

    if-eq p1, v4, :cond_2

    const v4, 0x7fffffff

    :cond_1
    :goto_0
    move v10, v4

    goto :goto_1

    :cond_2
    move v10, v0

    goto :goto_1

    :cond_3
    move v10, v2

    goto :goto_1

    :cond_4
    move v10, v3

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eq v10, v2, :cond_6

    .line 81
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/af;->c(Ljava/lang/String;)V

    .line 82
    :cond_6
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bk()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 83
    invoke-direct {p0, p2, v10, p3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;II)V

    return-void

    .line 84
    :cond_7
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 85
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->e:Z

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(I)V

    if-ne p3, v1, :cond_a

    .line 86
    invoke-virtual {p2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->j(Z)V

    .line 87
    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;I)Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    .line 88
    :cond_9
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 89
    :cond_a
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bi()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bj()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 90
    :cond_b
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 91
    :cond_c
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g()V

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    sub-long v8, v0, v2

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSelectedSuccess time cost: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const v5, 0x13ff20

    .line 94
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-object v7, p2

    move v11, p3

    invoke-static/range {v5 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;JII)V

    return-void
.end method

.method public a(ILjava/lang/String;I)V
    .locals 11

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    sub-long v7, v0, v2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSelectedFail time cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const v4, 0x13ff21

    .line 68
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 v6, 0x0

    move v9, p1

    move v10, p3

    invoke-static/range {v4 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;JII)V

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(ILjava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .locals 0

    const-string/jumbo p1, "\u9884\u9009\u5355\u5931\u8d25"

    .line 95
    invoke-virtual {p0, p2, p1, p3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ILjava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(ZI)V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->e:Z

    iput-boolean p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->f:Z

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c:I

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d:Z

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/lang/String;Z)J

    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(J)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->g:I

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preloadGap = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 13
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v2

    const-string/jumbo v3, "fetch_ad_start_time"

    invoke-virtual {v2, v3, v0, v1}, Lcom/qq/e/comm/managers/setting/SM;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->g:J

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const v2, 0x13fdf9

    .line 15
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d:Z

    iget v6, v3, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->g:I

    move v4, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;ZZII)V

    .line 16
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;

    invoke-direct {v0, p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;I)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->f:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    return-object v0
.end method
