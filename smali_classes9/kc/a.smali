.class public Lkc/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile c:Lkc/a;


# instance fields
.field private a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

.field private b:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->isLowDevice()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lkc/a;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lkc/a;
    .locals 2

    .line 1
    sget-object v0, Lkc/a;->c:Lkc/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lkc/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lkc/a;->c:Lkc/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lkc/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lkc/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lkc/a;->c:Lkc/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lkc/a;->c:Lkc/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkc/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lkc/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkc/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkc/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 13
    .line 14
    return-object v0
.end method
