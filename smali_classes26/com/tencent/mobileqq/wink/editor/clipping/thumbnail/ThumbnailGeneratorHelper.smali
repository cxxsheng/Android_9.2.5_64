.class public final Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ReleaseRunnable;,
        Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;,
        Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;,
        Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 C2\u00020\u0001:\u0004\u000eD\rEB\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008A\u0010BJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016R\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0011R\u0017\u0010\u0017\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001b\u001a\u0008\u0018\u00010\u0018R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R$\u0010/\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u00107\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020=0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;",
        "",
        "q",
        "u",
        "o",
        "m",
        "r",
        "p",
        "l",
        "",
        "timeUs",
        "Landroid/graphics/Bitmap;",
        "b",
        "a",
        "release",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;",
        "generatorSupplier",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
        "n",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
        "model",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;",
        "c",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;",
        "runnable",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "d",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "clipSource",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "e",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "thumbProvider",
        "Lcom/tencent/tavcut/core/render/cover/ICoverProvider;",
        "f",
        "Lcom/tencent/tavcut/core/render/cover/ICoverProvider;",
        "coverProvider",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "g",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "getRenderModel",
        "()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "s",
        "(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V",
        "renderModel",
        "",
        "h",
        "Z",
        "getUseCoverProvider",
        "()Z",
        "t",
        "(Z)V",
        "useCoverProvider",
        "Lorg/light/lightAssetKit/components/Size;",
        "i",
        "Lorg/light/lightAssetKit/components/Size;",
        "size",
        "Ljava/util/concurrent/BlockingQueue;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;",
        "j",
        "Ljava/util/concurrent/BlockingQueue;",
        "videoThumbTaskQueue",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;)V",
        "k",
        "ImageRunnable",
        "ReleaseRunnable",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Lorg/light/lightAssetKit/components/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->k:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "generatorSupplier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 19
    .line 20
    new-instance p1, Lorg/light/lightAssetKit/components/Size;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0, v0}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->i:Lorg/light/lightAssetKit/components/Size;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->j:Ljava/util/concurrent/BlockingQueue;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->c()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x1

    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    sget-object p1, Lvf4/c;->f:Lvf4/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Lvf4/c;->n()Lxf4/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lorg/light/lightAssetKit/components/TimeRange;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-direct {v3, v1, v2, v4, v5}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0, v3}, Lxf4/d;->a(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object p1, Lvf4/c;->f:Lvf4/c;

    .line 69
    .line 70
    invoke-virtual {p1}, Lvf4/c;->n()Lxf4/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Lorg/light/lightAssetKit/components/TimeRange;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-direct {v3, v1, v2, v4, v5}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0, v3}, Lxf4/d;->b(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 92
    .line 93
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->j:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 2
    .line 3
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->i:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    iget v1, v0, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget v0, v0, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v0, v1, v2}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/videocut/utils/VideoUtils;->a:Lcom/tencent/videocut/utils/VideoUtils;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/VideoUtils;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    int-to-float v0, v2

    .line 66
    int-to-float v1, v1

    .line 67
    div-float/2addr v0, v1

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpl-float v1, v0, v1

    .line 71
    .line 72
    if-lez v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;->d()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    mul-float/2addr v1, v0

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;->d()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    div-float v0, v1, v0

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v2, Lorg/light/lightAssetKit/components/Size;

    .line 137
    .line 138
    float-to-int v0, v0

    .line 139
    float-to-int v1, v1

    .line 140
    invoke-direct {v2, v0, v1}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 141
    .line 142
    .line 143
    move-object v0, v2

    .line 144
    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->i:Lorg/light/lightAssetKit/components/Size;

    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method private final m()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/tavcut/core/session/LAKCutSession;->Companion:Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;->createLAKCutSession()Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/tavcut/core/session/ICutSession;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$c;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/tavcut/core/operator/IClipSourceOperator;->h(Lcom/tencent/tavcut/core/operator/b;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->w()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "getDefaultTemplateDir()"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/tencent/tavcut/core/session/ICutSession;->setTemplateDir(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->i:Lorg/light/lightAssetKit/components/Size;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {v1, v0, v3}, Lcom/tencent/tavcut/core/session/ICutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/tavcut/core/session/ICutSession;->flushWithoutDelay()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/tavcut/core/session/ICutSession;->getLightAsset()Lorg/light/LightAsset;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lorg/light/lightAssetKit/LightAssetUtils;->getAssetJsonString(Lorg/light/LightAsset;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v5, v0}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setJsonData(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getJsonData()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "jsonString = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "VideoThumbImageGenerator"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lvf4/c;->f:Lvf4/c;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->i:Lorg/light/lightAssetKit/components/Size;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->w()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0x10

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-static/range {v4 .. v11}, Lvf4/c;->e(Lvf4/c;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->i:Lorg/light/lightAssetKit/components/Size;

    .line 5
    .line 6
    iget v1, v0, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 7
    .line 8
    iget v0, v0, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->h:Z

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "initThumbGenerator:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", useCoverProvider = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "VideoThumbImageGenerator"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->h:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->m()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 71
    .line 72
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->i:Lorg/light/lightAssetKit/components/Size;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lvf4/c;->i(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method private final p()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "releaseCoverGenerator"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoThumbImageGenerator"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 20
    .line 21
    return-void
.end method

.method private final q()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "releaseQueue:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoThumbImageGenerator"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->j:Ljava/util/concurrent/BlockingQueue;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 10
    .line 11
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string/jumbo v1, "mRunnable is run"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "VideoThumbImageGenerator"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;->a()Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;->postRunnable(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "generateCoverByTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoThumbImageGenerator"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {v0, v2, v3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->j:Ljava/util/concurrent/BlockingQueue;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {v1, p1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->u()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(J)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final n()Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->h(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->q()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;->a()Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ReleaseRunnable;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ReleaseRunnable;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;->postRunnable(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->h:Z

    .line 2
    .line 3
    return-void
.end method
