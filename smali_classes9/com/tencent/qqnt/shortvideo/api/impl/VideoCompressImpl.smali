.class public final Lcom/tencent/qqnt/shortvideo/api/impl/VideoCompressImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/shortvideo/api/IVideoCompress;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J2\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/shortvideo/api/impl/VideoCompressImpl;",
        "Lcom/tencent/qqnt/shortvideo/api/IVideoCompress;",
        "",
        "taskId",
        "",
        "findCompressTask",
        "",
        "removeCompressTask",
        "Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;",
        "listener",
        "setCompressListener",
        "",
        "inVideoPath",
        "quality",
        "",
        "userData",
        "compressVideo",
        "<init>",
        "()V",
        "shortvideo_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compressVideo(JLjava/lang/String;ZLjava/lang/Object;Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inVideoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-wide v2, p1

    .line 17
    move-object v4, p3

    .line 18
    move v5, p4

    .line 19
    move-object v6, p5

    .line 20
    move-object v7, p6

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;-><init>(JLjava/lang/String;ZLjava/lang/Object;Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V

    .line 22
    .line 23
    .line 24
    sget-object p3, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$a;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$a;->a()Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->e(JLcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public findCompressTask(J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$a;->a()Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->d(J)Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public removeCompressTask(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$a;->a()Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->c(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCompressListener(JLcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V
    .locals 1
    .param p3    # Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$a;->a()Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor;->d(J)Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->u(Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
