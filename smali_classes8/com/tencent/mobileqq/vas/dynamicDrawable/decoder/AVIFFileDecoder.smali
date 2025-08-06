.class public final Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;
.super Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00062\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u00106\u001a\u00020\u0004\u00a2\u0006\u0004\u00087\u00108J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J,\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002J\u001c\u0010\u0014\u001a\u00020\u00022\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0012H\u0016J\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\rH\u0016J\u0008\u0010\u001b\u001a\u00020\u0002H\u0016J\u0008\u0010\u001c\u001a\u00020\u0002H\u0004R\u0014\u0010\u001e\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001dR\u0018\u0010 \u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001fR\u0016\u0010#\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010%R\u0016\u0010(\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\"R\u0016\u0010*\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\"R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;",
        "",
        "m",
        "",
        "path",
        "k",
        "Ljava/io/File;",
        "file",
        "Lcom/tencent/libavif/AvifDecoder;",
        "l",
        "Landroid/content/Context;",
        "context",
        "",
        "originalWidth",
        "originalHeight",
        "Lkotlin/Pair;",
        "i",
        "Lkotlin/Function1;",
        "block",
        "e",
        "index",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;",
        "c",
        "b",
        "a",
        "finalize",
        "Ljava/lang/String;",
        "mFilePath",
        "Lcom/tencent/libavif/AvifDecoder;",
        "mAvifDecoder",
        "d",
        "I",
        "mFrameCount",
        "",
        "J",
        "mInvalidateTimeMs",
        "f",
        "mWidth",
        "g",
        "mHeight",
        "Ljava/nio/channels/FileChannel;",
        "h",
        "Ljava/nio/channels/FileChannel;",
        "mChannel",
        "Ljava/nio/MappedByteBuffer;",
        "Ljava/nio/MappedByteBuffer;",
        "mBuffer",
        "",
        "j",
        "Ljava/lang/Object;",
        "mLock",
        "filePath",
        "<init>",
        "(Ljava/lang/String;)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Z


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/libavif/AvifDecoder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:J

.field private f:I

.field private g:I

.field private h:Ljava/nio/channels/FileChannel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/nio/MappedByteBuffer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->k:Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 10
    .line 11
    const-string/jumbo v1, "2025-02-07"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "vas_bugfix_137631363_AVIF"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "shouyouye"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->l:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->j(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->n(Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Landroid/content/Context;II)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/view/WindowManager;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 26
    .line 27
    .line 28
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    if-gt p2, p1, :cond_0

    .line 33
    .line 34
    if-gt p3, v0, :cond_0

    .line 35
    .line 36
    new-instance p1, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    int-to-float p1, p1

    .line 51
    int-to-float p2, p2

    .line 52
    div-float/2addr p1, p2

    .line 53
    int-to-float v0, v0

    .line 54
    int-to-float p3, p3

    .line 55
    div-float/2addr v0, p3

    .line 56
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-float/2addr p2, p1

    .line 61
    float-to-int p2, p2

    .line 62
    mul-float/2addr p3, p1

    .line 63
    float-to-int p1, p3

    .line 64
    new-instance p3, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p3
.end method

.method private static final j(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$block"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->l(Ljava/io/File;)Lcom/tencent/libavif/AvifDecoder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->c:Lcom/tencent/libavif/AvifDecoder;

    .line 18
    .line 19
    return-void
.end method

.method private final l(Ljava/io/File;)Lcom/tencent/libavif/AvifDecoder;
    .locals 10

    .line 1
    const-string/jumbo v0, "initDecoder filepath : "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AVIFFileDecoder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 14
    .line 15
    .line 16
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    iput-object v4, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->h:Ljava/nio/channels/FileChannel;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    :try_start_1
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v1, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    move-object p1, v2

    .line 59
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->i:Ljava/nio/MappedByteBuffer;

    .line 60
    .line 61
    :try_start_2
    invoke-static {p1}, Lcom/tencent/libavif/AvifDecoder;->e(Ljava/nio/ByteBuffer;)Lcom/tencent/libavif/AvifDecoder;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    return-object p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->b:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v1, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :catch_1
    move-exception p1

    .line 94
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->b:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v1, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-object v2
.end method

.method private final m()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/image/f;->a:Lcom/tencent/mobileqq/vas/image/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/image/j;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/image/f;->a:Lcom/tencent/mobileqq/vas/image/j;

    .line 10
    .line 11
    new-instance v1, Lb53/e;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lb53/e;-><init>(Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/image/j;->c(Lcom/tencent/mobileqq/vas/image/j$a;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->j:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->c:Lcom/tencent/libavif/AvifDecoder;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->n()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->c:Lcom/tencent/libavif/AvifDecoder;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "mAvifDecoder!!.image"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifImage;->h()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->f:I

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifImage;->g()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->g:I

    .line 81
    .line 82
    sget-boolean v1, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->l:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    const-string/jumbo v2, "context"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->f:I

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->g:I

    .line 97
    .line 98
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->i(Landroid/content/Context;II)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->c:Lcom/tencent/libavif/AvifDecoder;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v2, v3, v4}, Lcom/tencent/libavif/AvifDecoder;->q(II)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->f:I

    .line 141
    .line 142
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->g:I

    .line 153
    .line 154
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->c:Lcom/tencent/libavif/AvifDecoder;

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->i()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iput-wide v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->e:J

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->c:Lcom/tencent/libavif/AvifDecoder;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->h()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->d:I

    .line 175
    .line 176
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    :try_start_2
    monitor-exit v0

    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception v1

    .line 181
    monitor-exit v0

    .line 182
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 185
    .line 186
    const-string/jumbo v2, "AVIFFileDecoder"

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->b:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v5, "initAvifDecoder error : mFilePath : "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    :goto_0
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c(ILandroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;
    .locals 4
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->c:Lcom/tencent/libavif/AvifDecoder;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->c:Lcom/tencent/libavif/AvifDecoder;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->j()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-le v2, p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->p()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->j()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "it.image"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, p2, v3}, Lcom/tencent/libavif/AvifImage;->c(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1, v3}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    const-string/jumbo v1, "if (bitmap != null) {\n  \u2026ue)\n                    }"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifImage;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    new-instance p1, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;

    .line 63
    .line 64
    invoke-direct {p1, p2, v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;-><init>(Landroid/graphics/Bitmap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-object p1

    .line 69
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->n()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->j()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne v2, p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "it.image"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, p2, v3}, Lcom/tencent/libavif/AvifImage;->c(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p1, v3}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_1
    const-string/jumbo v1, "if (bitmap != null) {\n  \u2026                        }"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifImage;->f()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    new-instance p1, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;

    .line 113
    .line 114
    invoke-direct {p1, p2, v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;-><init>(Landroid/graphics/Bitmap;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-object p1

    .line 119
    :cond_5
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    :cond_6
    monitor-exit v0

    .line 122
    const/4 p1, 0x0

    .line 123
    return-object p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit v0

    .line 126
    throw p1
.end method

.method public e(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/image/f;->a:Lcom/tencent/mobileqq/vas/image/j;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/image/j;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/image/f;->a:Lcom/tencent/mobileqq/vas/image/j;

    .line 16
    .line 17
    new-instance v1, Lb53/d;

    .line 18
    .line 19
    invoke-direct {v1, p1, p0}, Lb53/d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/image/j;->c(Lcom/tencent/mobileqq/vas/image/j$a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->h:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;->i:Ljava/nio/MappedByteBuffer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 18
    .line 19
    const-string/jumbo v2, "AVIFFileDecoder"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
