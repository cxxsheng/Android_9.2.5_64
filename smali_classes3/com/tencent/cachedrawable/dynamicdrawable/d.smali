.class public interface abstract Lcom/tencent/cachedrawable/dynamicdrawable/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cachedrawable/dynamicdrawable/d$a;,
        Lcom/tencent/cachedrawable/dynamicdrawable/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0002\u0013\nJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0008\u0010\u000e\u001a\u00020\u0005H&J\u0008\u0010\u000f\u001a\u00020\u0005H&J\u0008\u0010\u0010\u001a\u00020\u0005H&J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "",
        "",
        "stop",
        "restart",
        "",
        "loopCount",
        "setLoopCount",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d$a;",
        "listener",
        "b",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d$b;",
        "selfDrawHelper",
        "d",
        "getHeight",
        "getFrameCount",
        "e",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;",
        "c",
        "a",
        "cachedrawable_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# virtual methods
.method public abstract b(Lcom/tencent/cachedrawable/dynamicdrawable/d$a;)V
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract d(Lcom/tencent/cachedrawable/dynamicdrawable/d$b;)V
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e()I
.end method

.method public abstract getFrameCount()I
.end method

.method public abstract getHeight()I
.end method

.method public abstract restart()V
.end method

.method public abstract setLoopCount(I)V
.end method

.method public abstract stop()V
.end method
