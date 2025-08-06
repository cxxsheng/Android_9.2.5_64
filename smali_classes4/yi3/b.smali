.class public interface abstract Lyi3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyi3/a;
.implements Lzf3/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lyi3/b;",
        "Lyi3/a;",
        "Lzf3/b;",
        "",
        "refreshCache",
        "",
        "cacheKey",
        "Lcom/tencent/mobileqq/zplan/api/UECacheData;",
        "cacheData",
        "X",
        "doWhenQQLogout",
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
.method public abstract X(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/UECacheData;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/api/UECacheData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract doWhenQQLogout()V
.end method

.method public abstract refreshCache()V
.end method
