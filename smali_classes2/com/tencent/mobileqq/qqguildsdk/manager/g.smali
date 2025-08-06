.class public Lcom/tencent/mobileqq/qqguildsdk/manager/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

.field private final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/manager/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->d:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 12
    .line 13
    new-instance v1, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->b:Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getSpeakThreshold()Lcom/tencent/mobileqq/qqguildsdk/data/fc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getJoinTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;->getFaceAuthStatus()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    return p1

    .line 34
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    cmp-long p1, p1, v5

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->d(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    return p1

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method private c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    move v0, v3

    .line 26
    :cond_2
    return v0
.end method

.method private d(JJ)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->s(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "checkJoinTime"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p4, "invalid limitTime="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "SpeakLimitMgr"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    mul-long/2addr p3, v3

    .line 39
    mul-long/2addr p1, v3

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long v5, v3, p3

    .line 45
    .line 46
    cmp-long v0, v5, p1

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "limitTime="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", curTime="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", joinTime="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ", spanTime="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return v2
.end method

.method private e(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c4(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->t(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->u(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x400

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    or-int/lit16 v2, v2, 0x800

    .line 18
    .line 19
    :cond_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    :cond_2
    or-int/lit8 v2, v2, 0x8

    .line 24
    .line 25
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    return v2

    .line 32
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->v(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x10

    .line 39
    .line 40
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->p(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x40

    .line 47
    .line 48
    :cond_6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x2

    .line 57
    if-ne p1, p2, :cond_7

    .line 58
    .line 59
    or-int/lit8 p1, v2, 0x20

    .line 60
    .line 61
    or-int/lit8 v2, p1, 0x10

    .line 62
    .line 63
    :cond_7
    return v2
.end method

.method private k(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->l(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    or-int/2addr p1, v0

    .line 10
    return p1
.end method

.method private l(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x81

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x1

    .line 11
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isInteractiveForVisitor()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    or-int/lit16 p2, p2, 0x100

    .line 18
    .line 19
    :cond_1
    const/high16 p1, 0x10000

    .line 20
    .line 21
    or-int/2addr p1, p2

    .line 22
    or-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    return p1
.end method

.method private m(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->n(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    or-int/2addr p1, v0

    .line 10
    return p1
.end method

.method private n(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)I
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->o(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/Boolean;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->o(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/Boolean;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    :cond_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, v1, :cond_2

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x1000

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p2, v1, :cond_3

    .line 38
    .line 39
    or-int/lit16 v0, v0, 0x2000

    .line 40
    .line 41
    :cond_3
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    return v0

    .line 48
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->r(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x4000

    .line 55
    .line 56
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->q(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    const p1, 0x8000

    .line 63
    .line 64
    .line 65
    or-int/2addr v0, p1

    .line 66
    :cond_6
    return v0
.end method

.method private o(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private p(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGotoChannelId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getJumpSwitch()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGotoChannelId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVisibleType()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v2, :cond_1

    .line 49
    .line 50
    move v0, v2

    .line 51
    :cond_1
    :goto_0
    return v0
.end method

.method private q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getIsCategoryAdmin()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getIsChannelAdmin()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private s(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x708

    .line 2
    .line 3
    rem-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private t(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getShutUpExpireTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "globalMuteTime="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", curTime="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "isMutedAll"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return p1
.end method

.method private u(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getMyShutUpExpireTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "myMuteTime="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", curTime="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "isMutedSelf"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return p1
.end method

.method private v(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "SpeakLimitMgr"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "isSpeakableInChannel channelInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getMyTalkPermissionType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    const-string/jumbo v2, "isSpeakableInChannel getMyTalkPermissionType=0"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getMyTalkPermissionType()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_0
    return v1
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    const/16 p1, 0xa2

    .line 13
    .line 14
    const-string/jumbo p2, "SpeakLimitMgr"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ", "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "[gpro_sdk]SpeakLimitMgr"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->d:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "SpeakLimitMgr"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "invalid guildId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->j(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->i(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Df()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v5, "getGuildSpeakableThresholdPermission"

    .line 79
    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "authInfo is null, tinyId="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    const-string/jumbo v7, ""

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v6, v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getSpeakThreshold()Lcom/tencent/mobileqq/qqguildsdk/data/fc;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "threshold is null, guildId="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, v3, v5, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_4
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->j(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getJoinTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->k(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;->getVerifyUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 162
    .line 163
    .line 164
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->d()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->h(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->i(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "guildInfo=null, guildId="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "SpeakLimitMgr"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "getSpeakLimit"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->m(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->k(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    return p1
.end method
