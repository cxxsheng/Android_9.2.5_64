.class public Lcom/tencent/mobileqq/listentogether/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/listentogether/c$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Lcom/tencent/mobileqq/dpc/DPCObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->ltcfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/listentogether/c;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/c;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/c;->b:I

    .line 10
    .line 11
    const-wide/16 v0, 0xbb8

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/listentogether/c;->c:J

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/listentogether/c$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/c$a;-><init>(Lcom/tencent/mobileqq/listentogether/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/c;->d:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/c;->c()V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/c;->d:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->addObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/listentogether/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/c;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/listentogether/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/c$b;->a()Lcom/tencent/mobileqq/listentogether/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private c()V
    .locals 8

    .line 1
    const-string/jumbo v0, "ListenTogether.dpc"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/listentogether/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    const-string/jumbo v5, "\\|"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    array-length v6, v5

    .line 35
    const/4 v7, 0x4

    .line 36
    if-lt v6, v7, :cond_0

    .line 37
    .line 38
    aget-object v6, v5, v3

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iput v6, p0, Lcom/tencent/mobileqq/listentogether/c;->a:I

    .line 49
    .line 50
    aget-object v6, v5, v4

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iput v6, p0, Lcom/tencent/mobileqq/listentogether/c;->b:I

    .line 61
    .line 62
    aget-object v5, v5, v2

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iput-wide v5, p0, Lcom/tencent/mobileqq/listentogether/c;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v5

    .line 76
    const-string/jumbo v6, "loadDpc"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x32

    .line 83
    .line 84
    iput v5, p0, Lcom/tencent/mobileqq/listentogether/c;->a:I

    .line 85
    .line 86
    iput v3, p0, Lcom/tencent/mobileqq/listentogether/c;->b:I

    .line 87
    .line 88
    const-wide/16 v5, 0xbb8

    .line 89
    .line 90
    iput-wide v5, p0, Lcom/tencent/mobileqq/listentogether/c;->c:J

    .line 91
    .line 92
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    new-array v5, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v1, v5, v3

    .line 101
    .line 102
    aput-object p0, v5, v4

    .line 103
    .line 104
    const-string/jumbo v1, "loadDpc, dpcValue: %s, [%s]"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ListenTogetherDPC{maxCacheCount="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/c;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", preDownloadNetType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/c;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", playingAdjustInterval="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/listentogether/c;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
