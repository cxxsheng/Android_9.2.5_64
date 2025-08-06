.class public interface abstract Lcom/tencent/state/decode/ILargeImageView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\tH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/decode/ILargeImageView;",
        "",
        "destroy",
        "",
        "initialize",
        "config",
        "Lcom/tencent/state/decode/RegionConfig;",
        "onFling",
        "finalX",
        "",
        "finalY",
        "onScroll",
        "scrolledX",
        "scrolledY",
        "onTranslate",
        "transX",
        "transY",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract initialize(Lcom/tencent/state/decode/RegionConfig;)V
    .param p1    # Lcom/tencent/state/decode/RegionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFling(II)V
.end method

.method public abstract onScroll(II)V
.end method

.method public abstract onTranslate(II)V
.end method
