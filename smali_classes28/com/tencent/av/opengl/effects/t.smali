.class public Lcom/tencent/av/opengl/effects/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Ljava/lang/Object;

.field private static e:Lcom/tencent/av/opengl/effects/t;

.field private static f:I


# instance fields
.field public a:I

.field public b:I

.field private c:Lcom/tencent/av/opengl/effects/t;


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
    sput-object v0, Lcom/tencent/av/opengl/effects/t;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(II)Lcom/tencent/av/opengl/effects/t;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/opengl/effects/t;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/opengl/effects/t;->e:Lcom/tencent/av/opengl/effects/t;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/av/opengl/effects/t;->c:Lcom/tencent/av/opengl/effects/t;

    .line 9
    .line 10
    sput-object v2, Lcom/tencent/av/opengl/effects/t;->e:Lcom/tencent/av/opengl/effects/t;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcom/tencent/av/opengl/effects/t;->c:Lcom/tencent/av/opengl/effects/t;

    .line 14
    .line 15
    iput p0, v1, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 16
    .line 17
    iput p1, v1, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 18
    .line 19
    sget p0, Lcom/tencent/av/opengl/effects/t;->f:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    sput p0, Lcom/tencent/av/opengl/effects/t;->f:I

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    new-instance v0, Lcom/tencent/av/opengl/effects/t;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/opengl/effects/t;-><init>(II)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/av/opengl/effects/t;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget v1, Lcom/tencent/av/opengl/effects/t;->f:I

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/av/opengl/effects/t;->e:Lcom/tencent/av/opengl/effects/t;

    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/t;->c:Lcom/tencent/av/opengl/effects/t;

    .line 17
    .line 18
    sput-object p0, Lcom/tencent/av/opengl/effects/t;->e:Lcom/tencent/av/opengl/effects/t;

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    sput v1, Lcom/tencent/av/opengl/effects/t;->f:I

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method
