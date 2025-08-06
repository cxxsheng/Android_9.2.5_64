.class public interface abstract Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\tH&J\u0008\u0010\u000e\u001a\u00020\u0006H&J\u0008\u0010\u000f\u001a\u00020\u0006H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;",
        "",
        "Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;",
        "drawable",
        "",
        "frame",
        "",
        "a",
        "repeatedCount",
        "",
        "lastFrame",
        "onRepeat",
        "endAnimation",
        "onStop",
        "onStart",
        "onRecycle",
        "shared_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V
    .param p1    # Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRecycle()V
.end method

.method public abstract onRepeat(IZ)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop(Z)V
.end method
