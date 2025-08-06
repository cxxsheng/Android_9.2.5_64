.class public final Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager$a;
.super Lhd3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;->o()Lcom/tencent/mobileqq/wink/newalbum/processor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager$a",
        "Lhd3/b;",
        "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
        "result",
        "",
        "f",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhd3/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->f(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;->n(Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Ldd3/b;->a:Ldd3/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Ldd3/b;->L()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;->l(Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
