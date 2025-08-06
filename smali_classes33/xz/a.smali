.class public interface abstract Lxz/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0016\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&J\u0008\u0010\u000b\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\tH&J\u0008\u0010\r\u001a\u00020\tH&J\u0008\u0010\u000e\u001a\u00020\tH&J\u0008\u0010\u000f\u001a\u00020\tH&J\u0008\u0010\u0011\u001a\u00020\u0010H&J\u0008\u0010\u0012\u001a\u00020\tH&J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0015\u001a\u00020\tH&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lxz/a;",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/player/e;",
        "h",
        "Lxz/d;",
        "d",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/player/l;",
        "infoList",
        "",
        "a",
        "playVideo",
        "e",
        "pauseVideo",
        "c",
        "preloadVideo",
        "",
        "b",
        "g",
        "Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;",
        "f",
        "release",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/l;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract c()V
.end method

.method public abstract d()Lxz/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract e()V
.end method

.method public abstract f()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract g()V
.end method

.method public abstract h()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract pauseVideo()V
.end method

.method public abstract playVideo()V
.end method

.method public abstract preloadVideo()V
.end method

.method public abstract release()V
.end method
