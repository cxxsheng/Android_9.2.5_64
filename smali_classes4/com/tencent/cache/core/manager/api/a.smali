.class public interface abstract Lcom/tencent/cache/core/manager/api/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0002H&J\u001c\u0010\u000c\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&J\u001c\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/cache/core/manager/api/a;",
        "",
        "",
        "onLowMemory",
        "",
        "level",
        "onTrimMemory",
        "onAppBackground",
        "Lcom/tencent/cache/api/memory/b;",
        "java",
        "Lcom/tencent/cache/api/memory/d;",
        "pss",
        "a",
        "Lcom/tencent/cache/api/d;",
        "fromPage",
        "toPage",
        "b",
        "Library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/cache/api/memory/b;Lcom/tencent/cache/api/memory/d;)V
    .param p1    # Lcom/tencent/cache/api/memory/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/cache/api/memory/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/tencent/cache/api/d;Lcom/tencent/cache/api/d;)V
    .param p1    # Lcom/tencent/cache/api/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/cache/api/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onAppBackground()V
.end method

.method public abstract onLowMemory()V
.end method

.method public abstract onTrimMemory(I)V
.end method
