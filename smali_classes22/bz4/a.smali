.class public final Lbz4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/encoder/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0016\u0012\u0006\u0010\u001a\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\t\u0010\u0010\u001a\u00020\u000fH\u0096\u0001J\t\u0010\u0011\u001a\u00020\u0008H\u0096\u0001J\t\u0010\u0012\u001a\u00020\u0002H\u0096\u0001J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0096\u0001J\t\u0010\u0015\u001a\u00020\u000fH\u0096\u0001R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lbz4/a;",
        "Lcom/tencent/zplan/meme/encoder/a;",
        "",
        "portraitId",
        "",
        "pixels",
        "width",
        "height",
        "",
        "b",
        "",
        "outputFilePath",
        "frameTime",
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "a",
        "",
        "close",
        "c",
        "getFrameCount",
        "",
        "getFrames",
        "init",
        "Lbz4/c;",
        "Lbz4/c;",
        "statistic",
        "Lcom/tencent/zplan/meme/encoder/a;",
        "impl",
        "<init>",
        "(Lbz4/c;Lcom/tencent/zplan/meme/encoder/a;)V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final b:Lbz4/c;

.field private final c:Lcom/tencent/zplan/meme/encoder/a;


# direct methods
.method public constructor <init>(Lbz4/c;Lcom/tencent/zplan/meme/encoder/a;)V
    .locals 1
    .param p1    # Lbz4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/encoder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statistic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "impl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbz4/a;->b:Lbz4/c;

    .line 17
    .line 18
    iput-object p2, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;I)Lcom/tencent/zplan/meme/action/ActionStatus;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "outputFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbz4/a;->b:Lbz4/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lbz4/c;->b(I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/zplan/meme/encoder/a;->a(ILjava/lang/String;I)Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 15
    .line 16
    .line 17
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    iget-object p3, p0, Lbz4/a;->b:Lbz4/c;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p3, v0}, Lbz4/c;->d(Z)V

    .line 23
    .line 24
    .line 25
    sget-object p3, Lcom/tencent/zplan/meme/action/ERROR_ENCODER_OOM;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENCODER_OOM;

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lbz4/a;->b:Lbz4/c;

    .line 28
    .line 29
    iget-object v1, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/zplan/meme/encoder/a;->getFrameCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, p1, p3, p2, v1}, Lbz4/c;->a(ILcom/tencent/zplan/meme/action/ActionStatus;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object p3
.end method

.method public b(I[BII)Z
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pixels"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/zplan/meme/encoder/a;->b(I[BII)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    iget-object p1, p0, Lbz4/a;->b:Lbz4/c;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-interface {p1, p2}, Lbz4/c;->d(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/a;->getFrameCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/a;->getFrames()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbz4/a;->c:Lcom/tencent/zplan/meme/encoder/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/a;->init()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
