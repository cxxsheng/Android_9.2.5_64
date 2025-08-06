.class public Lcom/tencent/mobileqq/qzoneplayer/video/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:Lcom/tencent/mobileqq/qzoneplayer/video/d;


# instance fields
.field a:I

.field b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/d;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/mobileqq/qzoneplayer/video/d;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->c:Lcom/tencent/mobileqq/qzoneplayer/video/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->c:Lcom/tencent/mobileqq/qzoneplayer/video/d;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->a:I

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->c:Lcom/tencent/mobileqq/qzoneplayer/video/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method

.method public static b(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/d;->a:I

    .line 8
    .line 9
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
