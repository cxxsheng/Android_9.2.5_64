.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u00011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001DB\t\u0008\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J4\u0010\u000c\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tH\u0002J \u0010\u000f\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J,\u0010\u0013\u001a\u00020\u00072\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u0002J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u001c\u0010\u0018\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005J$\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005J\u000e\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001eJ\u000e\u0010!\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001eJ\u000e\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u001cJ\u0008\u0010$\u001a\u0004\u0018\u00010\u001cR\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010+R\u0016\u0010-\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010+R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001e0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010/R\u0014\u00103\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00102R&\u00106\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010>\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010<\u001a\u0004\u00088\u0010=R\u0014\u0010A\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010@\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;",
        "",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;",
        "assetModelList",
        "",
        "groupId",
        "",
        "m",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;",
        "findCallback",
        "d",
        "resourceModel",
        "assetPath",
        "e",
        "",
        "sourceList",
        "exceptList",
        "k",
        "",
        "dpValue",
        "",
        "f",
        "l",
        "",
        "timeMs",
        "tag",
        "Landroid/graphics/Bitmap;",
        "g",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;",
        "listener",
        "j",
        "o",
        "bitmap",
        "n",
        "h",
        "b",
        "Ljava/util/List;",
        "videoThumbAssetProviders",
        "c",
        "Landroid/graphics/Bitmap;",
        "defaultBitmap",
        "I",
        "width",
        "height",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "videoThumbListeners",
        "com/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$c",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$c;",
        "subVideoThumbListener",
        "",
        "Ljava/util/Map;",
        "groupAssetIdMapping",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$a;",
        "i",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$a;",
        "lruCache",
        "Landroid/os/Handler;",
        "Lkotlin/Lazy;",
        "()Landroid/os/Handler;",
        "generateHandler",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;",
        "runnableHandler",
        "<init>",
        "()V",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:I

.field private static e:I

.field private static final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$c;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$c;

    .line 28
    .line 29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->h:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$a;

    .line 37
    .line 38
    const/16 v2, 0x2800

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->i:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$a;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$generateHandler$2;->INSTANCE:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$generateHandler$2;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->j:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$b;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$b;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->k:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;

    .line 59
    .line 60
    const/high16 v1, 0x42600000    # 56.0f

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->f(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sput v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->f(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sput v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->e:I

    .line 73
    .line 74
    sget v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 75
    .line 76
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "#4dffffff"

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "bitmap"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->n(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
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

.method public static final synthetic a(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->i()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method private final d(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_1
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 61
    .line 62
    invoke-direct {v2, p2, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->e(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "resetProvider find:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "VideoThumbProviderManager"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p3, :cond_0

    .line 99
    .line 100
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-void
.end method

.method private final e(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "resetProvider can\'t find:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string/jumbo v1, "VideoThumbProviderManager"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 28
    .line 29
    sget-object v5, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->i:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$a;

    .line 30
    .line 31
    sget-object v6, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->k:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;

    .line 32
    .line 33
    sget v7, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 34
    .line 35
    sget v8, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->e:I

    .line 36
    .line 37
    move-object v2, p3

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;Landroid/util/LruCache;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;II)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager$c;

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->o(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->n(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    return-object p3
.end method

.method private final f(F)I
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private final i()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string/jumbo v1, "VideoThumbProviderManager"

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "release provider:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->k()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "can\'t release provider:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {v0, v1, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    return-void
.end method

.method private final m(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "VideoThumbProviderManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "resetProvider start"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->d(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->k(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->h:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final g(JLjava/lang/Object;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->f(JLjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final h()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 19
    .line 20
    const-string/jumbo v0, "VideoThumbProviderManager"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "registerListener addSuccess"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "assetModelList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "groupId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->e:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->m(Ljava/util/List;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->n(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final o(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "unRegisterListener removeSuccess:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "VideoThumbProviderManager"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
