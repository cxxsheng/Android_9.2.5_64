.class public Lut2/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Lut2/a;


# instance fields
.field a:Lcom/tencent/oskplayer/PlayerConfig;

.field private b:I

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/PlayerConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lut2/a;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lut2/a;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p1, p0, Lut2/a;->a:Lcom/tencent/oskplayer/PlayerConfig;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lut2/a;
    .locals 3

    .line 1
    sget-object v0, Lut2/a;->d:Lut2/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lut2/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lut2/a;->d:Lut2/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lut2/a;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lut2/a;-><init>(Lcom/tencent/oskplayer/PlayerConfig;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lut2/a;->d:Lut2/a;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lut2/a;->d:Lut2/a;

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public declared-synchronized b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lut2/a;->c:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lut2/a;->b:I

    .line 2
    .line 3
    return-void
.end method
