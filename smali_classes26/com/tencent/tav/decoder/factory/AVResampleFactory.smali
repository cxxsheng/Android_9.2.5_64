.class public Lcom/tencent/tav/decoder/factory/AVResampleFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AVResampleFactory"

.field private static instance:Lcom/tencent/tav/decoder/factory/AVResampleFactory;


# instance fields
.field private tavResampleEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->tavResampleEnable:Z

    .line 6
    .line 7
    :try_start_0
    sget v0, Lcom/tencent/tavkit/resample/TAVResample;->a:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->tavResampleEnable:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "newAVResample: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AVResampleFactory"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/tav/decoder/factory/AVResampleFactory;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tav/decoder/factory/AVResampleFactory;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->instance:Lcom/tencent/tav/decoder/factory/AVResampleFactory;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tav/decoder/factory/AVResampleFactory;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/tav/decoder/factory/AVResampleFactory;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->instance:Lcom/tencent/tav/decoder/factory/AVResampleFactory;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->instance:Lcom/tencent/tav/decoder/factory/AVResampleFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static declared-synchronized setInstance(Lcom/tencent/tav/decoder/factory/AVResampleFactory;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tav/decoder/factory/AVResampleFactory;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->instance:Lcom/tencent/tav/decoder/factory/AVResampleFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method


# virtual methods
.method public newAVResample(IIII)Lcom/tencent/tav/coremedia/IAVResample;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->tavResampleEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tavkit/resample/TAVResample;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/tavkit/resample/TAVResample;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method
