.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$a;,
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00011B\t\u0008\u0002\u00a2\u0006\u0004\u0008/\u00100J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J$\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003J,\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J9\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00042\'\u0010\u0015\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u00080\u0011j\u0002`\u0014H\u0003J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0004H\u0002J\u001a\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J \u0010\u001e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001d2\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J*\u0010 \u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u001dH\u0002J\u0012\u0010\"\u001a\u00020\u00082\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0004J\u000e\u0010#\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002J\"\u0010$\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0016\u0010%\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001e\u0010.\u001a\n +*\u0004\u0018\u00010*0*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;",
        "",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "imageCacheKey",
        "Lcom/tencent/libra/listener/IPicLoadStateListener;",
        "listener",
        "",
        "s",
        "o",
        "imageOption",
        "w",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "y",
        "path",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "Lcom/tencent/ecommerce/base/imageloader/api/Callback;",
        "callback",
        "l",
        "",
        "z",
        "url",
        "t",
        "Lcom/tencent/libra/decode/LibraRequestKey;",
        "r",
        "Lcom/tencent/libra/cache/Resource;",
        "q",
        "nonOwnedDrawableResource",
        "h",
        "scene",
        "j",
        "u",
        "v",
        "p",
        "Lcom/tencent/libra/cache/j;",
        "b",
        "Lcom/tencent/libra/cache/j;",
        "cache",
        "Lcom/tencent/libra/IPicLoader;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lcom/tencent/libra/IPicLoader;",
        "picLoader",
        "<init>",
        "()V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/libra/cache/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/tencent/libra/IPicLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/libra/cache/j;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$c;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$c;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/libra/cache/j;-><init>(Lcom/tencent/libra/cache/d;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->b:Lcom/tencent/libra/cache/j;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoaderFactory;->getPicLoader(Lcom/tencent/libra/strategy/ILibraLibraryStrategy;)Lcom/tencent/libra/IPicLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->c:Lcom/tencent/libra/IPicLoader;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->n(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->x(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->i(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Lcom/tencent/libra/cache/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->b:Lcom/tencent/libra/cache/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->s(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->y(Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/cache/Resource;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Ljava/lang/String;",
            "Lcom/tencent/libra/cache/Resource<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->r(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v6, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->b:Lcom/tencent/libra/cache/j;

    .line 6
    .line 7
    new-instance v7, Lcom/tencent/libra/cache/EngineResource;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v5, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/k;

    .line 12
    .line 13
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/k;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v0, v7

    .line 17
    move-object v1, p3

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/libra/cache/EngineResource;-><init>(Lcom/tencent/libra/cache/Resource;ZZLcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, p2, v7, p1}, Lcom/tencent/libra/cache/j;->addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;Lcom/tencent/libra/request/Option;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final i(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/l;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/h;->a(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "createSource(File(path))"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/i;->a(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/m;

    .line 37
    .line 38
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/m;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "decodeWebpAnimate failed, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo v0, "QQKuiklyPicLoader"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private static final n(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final o(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->c:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final q(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Lcom/tencent/libra/cache/Resource;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/libra/cache/Resource<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->r(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->b:Lcom/tencent/libra/cache/j;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/libra/cache/j;->getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final r(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Lcom/tencent/libra/decode/LibraRequestKey;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/libra/download/LibraDownloadKey;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-direct {v1, p2}, Lcom/tencent/libra/download/LibraDownloadKey;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;-><init>(Lcom/tencent/libra/cache/Key;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->setRequestWith(I)Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->setRequestHeight(I)Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->build()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "Builder(LibraDownloadKey\u2026ght)\n            .build()"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private final s(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "option.url"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->c:Lcom/tencent/libra/IPicLoader;

    .line 25
    .line 26
    invoke-interface {p2, p1, p3}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final t(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, ".webp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final w(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1c
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->q(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setResource(Lcom/tencent/libra/cache/Resource;)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 13
    .line 14
    invoke-interface {p3, p2, p1}, Lcom/tencent/libra/listener/IPicLoadStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/j;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/j;-><init>(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->o(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final x(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$imageOption"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 p4, 0x3

    .line 26
    if-eq v0, p4, :cond_1

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    if-eq v0, p4, :cond_1

    .line 30
    .line 31
    const/4 p4, 0x5

    .line 32
    if-eq v0, p4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "download webp file failed: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, ", "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo p4, "QQKuiklyPicLoader"

    .line 67
    .line 68
    .line 69
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;

    .line 73
    .line 74
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->s(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object p3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    const-string/jumbo v0, "option.localPath"

    .line 85
    .line 86
    .line 87
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;-><init>(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p3, p4, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method private final y(Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/libra/cache/g;->b(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/libra/request/Option;->setResource(Lcom/tencent/libra/cache/Resource;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->h(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/cache/Resource;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 14
    .line 15
    invoke-interface {p4, p1, p2}, Lcom/tencent/libra/listener/IPicLoadStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final z(Lcom/tencent/libra/request/Option;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->t(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "QQKuiklyPicLoader clearImageMemoryCache start!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QQKuiklyPicLoader"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->b:Lcom/tencent/libra/cache/j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/cache/j;->clearAll()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "imageCacheKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->c:Lcom/tencent/libra/IPicLoader;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/libra/IPicLoader;->getDownloadRootPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "picLoader.downloadRootPath"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v2, "getFileExtensionFromUrl(url)"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "getFileExtensionFromUrl error: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v2, "QQKuiklyPicLoader"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ""

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    const-string/jumbo p1, "suf"

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 v2, 0x4

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object v0, v2, v3

    .line 79
    .line 80
    aput-object p2, v2, v1

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    const-string/jumbo v0, "."

    .line 84
    .line 85
    .line 86
    aput-object v0, v2, p2

    .line 87
    .line 88
    const/4 p2, 0x3

    .line 89
    aput-object p1, v2, p2

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "getString(rootPath, imag\u2026eKey, \".\", fileExtension)"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method public final u(Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->v(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/libra/listener/IPicLoadStateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->disableHardwareDecode()Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->z(Lcom/tencent/libra/request/Option;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->w(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->s(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
