.class public Lcom/qzone/business/lbsv2/business/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/lbsv2/business/b;


# static fields
.field private static b:Ljava/lang/Object;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/business/lbsv2/business/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/qzone/business/lbsv2/business/b;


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
    sput-object v0, Lcom/qzone/business/lbsv2/business/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/business/lbsv2/business/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p1, Lcom/qzone/business/lbsv2/business/c;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->h(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/c;->a:Lcom/qzone/business/lbsv2/business/b;

    .line 11
    .line 12
    return-void
.end method

.method public static g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/business/lbsv2/business/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/business/lbsv2/business/c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/qzone/business/lbsv2/business/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, Lcom/qzone/business/lbsv2/business/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/business/lbsv2/business/c;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/business/lbsv2/business/c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/business/c;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/qzone/business/lbsv2/business/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/c;->a:Lcom/qzone/business/lbsv2/business/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/business/lbsv2/business/b;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/c;->a:Lcom/qzone/business/lbsv2/business/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/business/lbsv2/business/b;->b()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/c;->a:Lcom/qzone/business/lbsv2/business/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/business/lbsv2/business/b;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/c;->a:Lcom/qzone/business/lbsv2/business/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/business/lbsv2/business/b;->d()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/c;->a:Lcom/qzone/business/lbsv2/business/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/business/lbsv2/business/b;->e()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "\u5b9a\u4f4d\u6709\u7248\u672c\u6216\u6743\u9650\u9650\u5236"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/c;->a:Lcom/qzone/business/lbsv2/business/b;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/qzone/business/lbsv2/business/b;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    const-string/jumbo v2, "\u53d1\u8d77\u5b9a\u4f4d\u5931\u8d25"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
