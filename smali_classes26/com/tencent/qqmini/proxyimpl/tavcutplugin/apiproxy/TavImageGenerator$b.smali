.class final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;",
        "",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "a",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "b",
        "()Lcom/tencent/tav/coremedia/CMTime;",
        "requestTime",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;",
        "()Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;",
        "listener",
        "<init>",
        "(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;)V",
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
.field private final a:Lcom/tencent/tav/coremedia/CMTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;->c:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;->a:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;->a:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method
