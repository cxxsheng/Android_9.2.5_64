.class public final Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;,
        Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001,B\t\u0008\u0002\u00a2\u0006\u0004\u0008*\u0010+J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007J\u0008\u0010\u0008\u001a\u00020\u0006H\u0007J\u0008\u0010\t\u001a\u00020\u0006H\u0007J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0006J\u0016\u0010\u0010\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bJ\u0016\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;",
        "",
        "Landroid/graphics/Bitmap;",
        "g",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfo",
        "",
        "r",
        "q",
        "p",
        "mediaInfo",
        "Lcom/tencent/videocut/model/MediaType;",
        "type",
        "h",
        "o",
        "i",
        "j",
        "l",
        "",
        "mp4Path",
        "",
        "n",
        "b",
        "Landroid/graphics/Bitmap;",
        "cachedBm",
        "c",
        "Ljava/lang/String;",
        "cachedCoverVideoPath",
        "Landroid/os/Handler;",
        "d",
        "Lkotlin/Lazy;",
        "m",
        "()Landroid/os/Handler;",
        "generateHandler",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;",
        "e",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;",
        "generatorHelper",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;",
        "f",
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
.field public static final a:Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final f:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->a:Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;

    .line 7
    .line 8
    const-string/jumbo v0, "invalid_path"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$generateHandler$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$generateHandler$2;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->d:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$c;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$c;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->f:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;

    .line 27
    .line 28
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

.method public static synthetic a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->k(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->m()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 2
    .line 3
    return-void
.end method

.method public static final g()Landroid/graphics/Bitmap;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-string/jumbo v1, "FirstFramePreLoader"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v0, "consumeFirstFrame"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    :goto_0
    const-string/jumbo v0, "consumeFirstFrame  null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method private final h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V

    .line 6
    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 9
    .line 10
    iget v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 11
    .line 12
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->f:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;IILcom/tencent/mobileqq/wink/editor/clipping/thumbnail/d;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->release()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "mediaInfo.path"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-wide v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 41
    .line 42
    const/16 p1, 0x3e8

    .line 43
    .line 44
    int-to-long v6, p1

    .line 45
    mul-long/2addr v4, v6

    .line 46
    invoke-direct {v2, v3, p2, v4, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;-><init>(Ljava/lang/String;IJ)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/m;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a(J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$type"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->a:Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final m()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->d:Lkotlin/Lazy;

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

.method public static final p()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    const-string/jumbo v1, "invalid_path"

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 17
    .line 18
    return-void
.end method

.method public static final q()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "FirstFramePreLoader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const-string/jumbo v1, "invalid_path"

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->release()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 33
    .line 34
    return-void
.end method

.method public static final r(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "localMediaInfo.path"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 10
    .line 11
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcommon/config/service/QzoneConfig;->enableFirstEditorFrame(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->m()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/h;

    .line 51
    .line 52
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/h;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public final l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "getFrameBitmap"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "FirstFramePreLoader"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "mediaInfo.path"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->n(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "getFrameBitmap skip HDR Video: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :goto_0
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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
    const-string/jumbo v4, "getFrameBitmap e"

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
    invoke-static {v0, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    new-array v2, v2, [Lkotlin/Pair;

    .line 109
    .line 110
    const-string/jumbo v3, "err_msg"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v3, 0x0

    .line 122
    aput-object p1, v2, v3

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-class v2, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 135
    .line 136
    invoke-interface {v2, p1}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportEditorFirstFrameError(Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_1
    sput-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    const-string/jumbo p1, "getFrameBitmap--end"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "color-standard"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mp4Path"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    new-instance v1, Landroid/media/MediaExtractor;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    move v2, v3

    .line 31
    :goto_0
    if-ge v2, p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "extractor.getTrackFormat(i)"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "mime"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const-string/jumbo v6, "video"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static {v5, v6, v3, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const/4 v0, 0x6

    .line 74
    if-ne p1, v0, :cond_1

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :catch_0
    move-exception p1

    .line 91
    :try_start_1
    const-string/jumbo v0, "FirstFramePreLoader"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "Error checking HDR status"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    return v3

    .line 102
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public final o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[preloadFirstFrameAsync] start"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "FirstFramePreLoader"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lnd3/i;->E(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "invalid_path"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sput-object v2, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    sput-object v3, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "[preloadFirstFrameAsync] cache hit"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sput-object v2, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->b:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    sput-object v3, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v0, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
