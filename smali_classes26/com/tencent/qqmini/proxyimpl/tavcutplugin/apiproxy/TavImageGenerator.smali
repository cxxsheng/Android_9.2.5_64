.class public final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;,
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;,
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;,
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0004\u0010\u0014\u0018$B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\"\u0010#J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u000b\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u00060\u0017R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001cR\u0016\u0010 \u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;",
        "",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;",
        "tavCutSession",
        "",
        "g",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "requestTime",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;",
        "listener",
        "d",
        "e",
        "",
        "stopTask",
        "f",
        "",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "Lfg4/b;",
        "b",
        "Lfg4/b;",
        "iCoverProvider",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;",
        "c",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;",
        "generatorThread",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "size",
        "maximumSize",
        "<init>",
        "(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;Lcom/tencent/tavcut/composition/model/component/Size;)V",
        "ImageGeneratorThread",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lfg4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/tavcut/composition/model/component/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->f:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;Lcom/tencent/tavcut/composition/model/component/Size;)V
    .locals 7
    .param p1    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/composition/model/component/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "tavCutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "TavImageGenerator@"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/Size;

    .line 39
    .line 40
    const/16 v1, 0x2d0

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v1, 0x500

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tavcut/composition/model/component/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    move-object p2, v0

    .line 64
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;

    .line 67
    .line 68
    const-string/jumbo v0, "image_generator"

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p0, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;-><init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->c:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->e()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->d:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->g(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;)Lfg4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->b:Lfg4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$b;-><init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->d:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release() called"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->b:Lfg4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfg4/b;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->b:Lfg4/b;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->c:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->release(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;)V
    .locals 6
    .param p1    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tavCutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->f()Lcom/tencent/tavcut/session/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/tavcut/session/a;->getRenderModel()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lsf4/b;->e(Lsf4/b;Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavcut/composition/model/component/Size;Ljava/util/List;ILjava/lang/Object;)Lfg4/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->b:Lfg4/b;

    .line 29
    .line 30
    :cond_0
    return-void
.end method
