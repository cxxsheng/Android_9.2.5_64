.class public interface abstract Lcom/tencent/mobileqq/zootopia/download/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0002H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\n\u001a\u00020\u0008H&J\u0008\u0010\u000c\u001a\u00020\u000bH&J\u0008\u0010\u000e\u001a\u00020\rH&J\u0008\u0010\u000f\u001a\u00020\rH&J\u0008\u0010\u0010\u001a\u00020\u000bH&J\u0008\u0010\u0011\u001a\u00020\u000bH&J\u0008\u0010\u0012\u001a\u00020\u000bH&J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0008\u0010\u0016\u001a\u00020\u0015H&J\u0008\u0010\u0017\u001a\u00020\u0015H&J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H&J\u0008\u0010\u001a\u001a\u00020\u0008H&J\u0008\u0010\u001b\u001a\u00020\u0008H&J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001cH&J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H&J\u0016\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010!H&J\u0008\u0010#\u001a\u00020\rH&J\u0008\u0010$\u001a\u00020\rH&J\u0008\u0010%\u001a\u00020\rH&J\u0008\u0010&\u001a\u00020\rH&J\u001c\u0010)\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0(\u0018\u00010\'H&J\u0008\u0010*\u001a\u00020\rH&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "",
        "",
        "d",
        "startDownload",
        "pause",
        "delete",
        "f",
        "",
        "getDownloadStatus",
        "getFailCode",
        "",
        "getFailInfo",
        "",
        "c",
        "canPause",
        "getTaskId",
        "b",
        "m",
        "",
        "getProgress",
        "",
        "getReceivedLength",
        "getTotalLength",
        "Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;",
        "j",
        "getRealTimeSpeed",
        "getAverageSpeed",
        "Lcom/tencent/mobileqq/zootopia/download/y;",
        "listener",
        "h",
        "singleProgress",
        "k",
        "Lkotlin/Pair;",
        "getIndex",
        "n",
        "e",
        "g",
        "i",
        "",
        "",
        "getHttpRspHeaderMap",
        "l",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract b()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract canPause()Z
.end method

.method public abstract d()V
.end method

.method public abstract delete()V
.end method

.method public abstract e()Z
.end method

.method public abstract f()V
.end method

.method public abstract g()Z
.end method

.method public abstract getAverageSpeed()I
.end method

.method public abstract getDownloadStatus()I
.end method

.method public abstract getFailCode()I
.end method

.method public abstract getFailInfo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHttpRspHeaderMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getIndex()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getProgress()F
.end method

.method public abstract getRealTimeSpeed()I
.end method

.method public abstract getReceivedLength()J
.end method

.method public abstract getTaskId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTotalLength()J
.end method

.method public abstract h(Lcom/tencent/mobileqq/zootopia/download/y;)V
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i()Z
.end method

.method public abstract j()Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract k(F)F
.end method

.method public abstract l()Z
.end method

.method public abstract m()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract n()Z
.end method

.method public abstract pause()V
.end method

.method public abstract startDownload()V
.end method
