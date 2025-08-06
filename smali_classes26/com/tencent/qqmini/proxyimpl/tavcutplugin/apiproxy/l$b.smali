.class public final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->u(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Lcw3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$b",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "requestedTime",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "a",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;

.field final synthetic b:Lcw3/d;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;Lcw3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$b;->b:Lcw3/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestedTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$b;->b:Lcw3/d;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->t(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;Landroid/graphics/Bitmap;Lcw3/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
