.class public final Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001B\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001VB\t\u0008\u0002\u00a2\u0006\u0004\u0008T\u0010UJ0\u0010\n\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002H\u0002JF\u0010\u000e\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002H\u0002J2\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002H\u0002J6\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0002J,\u0010\u001b\u001a\u00020\t2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00182\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u0002J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J.\u0010\"\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u0002J\u0006\u0010#\u001a\u00020\tJ\u0006\u0010$\u001a\u00020\tJ\u001c\u0010%\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005J.\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\'\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010)\u001a\u00020\u0015J\u000e\u0010.\u001a\u00020\t2\u0006\u0010-\u001a\u00020,J\u000e\u0010/\u001a\u00020\t2\u0006\u0010-\u001a\u00020,J\u000e\u00100\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u00101\u001a\u00020\tJ\u000e\u00103\u001a\u00020\t2\u0006\u00102\u001a\u00020*J\u0008\u00104\u001a\u0004\u0018\u00010*R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010;R\u0016\u0010=\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010;R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020,0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010D\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010CR&\u0010H\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010K\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010JR\u001b\u0010P\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010M\u001a\u0004\u0008N\u0010OR\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010R\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;",
        "",
        "",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
        "assetModelList",
        "",
        "groupId",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "sources",
        "",
        "v",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;",
        "findCallback",
        "e",
        "assetModel",
        "assetPath",
        "i",
        "resourceModel",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "templateRenderModel",
        "",
        "useCoverProvider",
        "g",
        "",
        "sourceList",
        "exceptList",
        "t",
        "",
        "dpValue",
        "",
        "j",
        "Lcom/tencent/videocut/model/MediaClip;",
        "mediaModels",
        "u",
        "p",
        "o",
        "d",
        "",
        "timeMs",
        "tag",
        "isAccurate",
        "Landroid/graphics/Bitmap;",
        "k",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;",
        "listener",
        "q",
        "x",
        "r",
        "s",
        "bitmap",
        "w",
        "m",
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
        "f",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "videoThumbListeners",
        "com/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$b",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$b;",
        "subVideoThumbListener",
        "",
        "h",
        "Ljava/util/Map;",
        "groupAssetIdMapping",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$a;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$a;",
        "lruCache",
        "Landroid/os/Handler;",
        "Lkotlin/Lazy;",
        "n",
        "()Landroid/os/Handler;",
        "generateHandler",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;",
        "runnableHandler",
        "<init>",
        "()V",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;",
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
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$b;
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

.field private static final i:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$b;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->g:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$b;

    .line 28
    .line 29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->h:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$a;

    .line 37
    .line 38
    const/16 v2, 0x7800

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->i:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$a;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$generateHandler$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$generateHandler$2;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->j:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$runnableHandler$1;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$runnableHandler$1;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->k:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;

    .line 59
    .line 60
    const/high16 v1, 0x42600000    # 56.0f

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->j(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sput v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->j(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sput v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->e:I

    .line 73
    .line 74
    sget v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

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
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->w(Landroid/graphics/Bitmap;)V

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

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->n()Landroid/os/Handler;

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
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method private final e(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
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
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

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
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->i()Ljava/lang/String;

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
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 61
    .line 62
    invoke-direct {v2, v0, p2, v1, p4}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->i(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "resetProvider find:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "VideoThumbProviderManager"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p3, :cond_0

    .line 91
    .line 92
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->e(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final g(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;
    .locals 9

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 2
    .line 3
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->i:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$a;

    .line 4
    .line 5
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->k:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;

    .line 6
    .line 7
    sget v5, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 8
    .line 9
    sget v6, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->e:I

    .line 10
    .line 11
    move-object v0, p3

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v7, p4

    .line 15
    move v8, p5

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;Landroid/util/LruCache;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;IILcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->g:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$b;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->w(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->v(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    return-object p3
.end method

.method static synthetic h(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;ZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->g(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final i(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x18

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p3

    .line 17
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->h(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;ZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    if-eqz p4, :cond_3

    .line 29
    .line 30
    check-cast p4, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v2, v0

    .line 61
    :goto_0
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object p4, Lvf4/c;->f:Lvf4/c;

    .line 66
    .line 67
    new-array v0, v1, [Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p4, v0}, Lvf4/c;->y(Ljava/util/List;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_3
    move-object v5, v0

    .line 81
    sget-object p4, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/q;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/q;

    .line 82
    .line 83
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/q;->d(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    new-instance p4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "isUnSupportFile="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    const-string/jumbo v0, "VideoThumbProviderManager"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p2

    .line 113
    move-object v3, p1

    .line 114
    move-object v4, p3

    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->g(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method

.method private final j(F)I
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

.method public static synthetic l(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;JLjava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->k(JLjava/lang/Object;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final n()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->j:Lkotlin/Lazy;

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

.method private final t(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;",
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
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->m()Ljava/lang/String;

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
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->i()Ljava/lang/String;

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
    check-cast p3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->f()Z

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
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "release provider:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->r()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->i()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "can\'t release provider:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {v1, p3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    return-void
.end method

.method private final v(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->e(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 3
    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance p3, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->t(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->h:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Ljava/lang/String;)V
    .locals 8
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
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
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
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$addProvider$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager$addProvider$1;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->f(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(JLjava/lang/Object;Ljava/lang/String;Z)Landroid/graphics/Bitmap;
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
    sget v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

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
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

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
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->i()Ljava/lang/String;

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
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const-string/jumbo v0, "SP_USE_COARSE_TIMELINE"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p4, v0, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-eqz p5, :cond_5

    .line 74
    .line 75
    if-nez p4, :cond_5

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :cond_5
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->j(JLjava/lang/Object;Z)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->p()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->q()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final q(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;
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
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    const-string/jumbo p1, "VideoThumbProviderManager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "registerListener addSuccess"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->t(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "release:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "VideoThumbProviderManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->r()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)V"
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
    sget v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->d:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->e:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p3, v1, v0, v2, v0}, Lcom/tencent/videocut/render/extension/e;->B(Ljava/util/List;ZLjava/lang/Boolean;ILjava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->v(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final w(Landroid/graphics/Bitmap;)V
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
    sput-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->c:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->b:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/l;->v(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final x(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;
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
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "unRegisterListener removeSuccess:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "VideoThumbProviderManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
