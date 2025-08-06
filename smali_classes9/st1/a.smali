.class public Lst1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile d:Lst1/a;


# instance fields
.field private a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

.field private b:Z

.field private c:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lst1/a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lst1/a;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a()Lst1/a;
    .locals 2

    .line 1
    sget-object v0, Lst1/a;->d:Lst1/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lst1/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lst1/a;->d:Lst1/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lst1/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lst1/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lst1/a;->d:Lst1/a;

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
    sget-object v0, Lst1/a;->d:Lst1/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lst1/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lst1/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqx1/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lqx1/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lst1/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lst1/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 13
    .line 14
    return-object v0
.end method

.method public d()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lst1/a;->c:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lst1/a;->c()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoaderFactory;->getLayoutLoader(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;)Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lst1/a;->c:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lst1/a;->c:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 16
    .line 17
    return-object v0
.end method

.method public e()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/preload/activity/PredictLayoutLoadStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/preload/activity/PredictLayoutLoadStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoaderFactory;->getLayoutLoader(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;)Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
