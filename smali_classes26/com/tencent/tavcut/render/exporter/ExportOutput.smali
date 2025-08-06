.class public final Lcom/tencent/tavcut/render/exporter/ExportOutput;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/render/exporter/ExportOutput$ResolutionLevel;,
        Lcom/tencent/tavcut/render/exporter/ExportOutput$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000e2\u00020\u0001:\u0002\u001d0B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J \u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0002J\u000e\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0016\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0013\u001a\u00020\u0005J\u000e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0002J\u000e\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0002J\u000e\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0018J\u0010\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bR\u001c\u0010!\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u0012\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\"R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001eR\u0016\u0010%\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010$R\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010$R\u0016\u0010\'\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010&R \u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020)0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010*R \u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010*R \u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010*\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/exporter/ExportOutput;",
        "",
        "",
        "width",
        "height",
        "Lcom/tencent/tav/coremedia/CGSize;",
        "b",
        "dstMinSize",
        "d",
        "",
        "c",
        "Lcom/tencent/tav/core/ExportConfig;",
        "e",
        "level",
        "k",
        "",
        "fixOutputSize",
        "h",
        "j",
        "f",
        "frameRate",
        "i",
        "videoBitRate",
        "l",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "renderModel",
        "g",
        "",
        "path",
        "a",
        "I",
        "sizeLevel$annotations",
        "()V",
        "sizeLevel",
        "Lcom/tencent/tav/coremedia/CGSize;",
        "outputSize",
        "Z",
        "highProfile",
        "Ljava/lang/String;",
        "outputVideoMimeType",
        "",
        "Ljava/nio/ByteBuffer;",
        "Ljava/util/Map;",
        "videoFormatBytes",
        "videoFormatInt",
        "videoFormatString",
        "<init>",
        "(II)V",
        "ResolutionLevel",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/tavcut/render/exporter/ExportOutput$a;


# instance fields
.field private a:I

.field private b:Lcom/tencent/tav/coremedia/CGSize;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/String;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/render/exporter/ExportOutput$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/render/exporter/ExportOutput$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->k:Lcom/tencent/tavcut/render/exporter/ExportOutput$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->a:I

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 9
    .line 10
    const-string/jumbo v1, "CGSize.CGSizeZero"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->b:Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    const/16 v0, 0x1e

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d:I

    .line 21
    .line 22
    const-string/jumbo v0, "video/avc"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->g:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->h:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->i:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->j:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    int-to-float p2, p2

    .line 52
    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->b:Lcom/tencent/tav/coremedia/CGSize;

    .line 56
    .line 57
    return-void
.end method

.method private final b(II)Lcom/tencent/tav/coremedia/CGSize;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->a:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    const/16 v1, 0x96

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x12c

    .line 16
    .line 17
    const/16 v2, 0x438

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x190

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x1f4

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0xa00

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v0, 0x5a0

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 v0, 0x2d0

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/16 v0, 0x21c

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const/16 v0, 0x1e0

    .line 68
    .line 69
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    return-object p1
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->b:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 7
    .line 8
    float-to-int v0, v0

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x2d0

    .line 14
    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x300000

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x3c0

    .line 23
    .line 24
    if-gt v0, v1, :cond_1

    .line 25
    .line 26
    const/high16 v0, 0x400000

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v1, 0x438

    .line 32
    .line 33
    if-gt v0, v1, :cond_2

    .line 34
    .line 35
    const/high16 v0, 0x500000

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v1, 0x5a0

    .line 41
    .line 42
    if-ge v0, v1, :cond_3

    .line 43
    .line 44
    const/high16 v0, 0x800000

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 v1, 0x870

    .line 50
    .line 51
    if-ge v0, v1, :cond_4

    .line 52
    .line 53
    const/high16 v0, 0xc00000

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/high16 v0, 0x1000000

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c:I

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private final d(III)Lcom/tencent/tav/coremedia/CGSize;
    .locals 2

    .line 1
    const/16 v0, 0xf00

    .line 2
    .line 3
    if-ge p1, p2, :cond_1

    .line 4
    .line 5
    mul-int v1, p3, p2

    .line 6
    .line 7
    div-int/2addr v1, p1

    .line 8
    if-gt v1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/videocut/utils/n;->a:Lcom/tencent/videocut/utils/n;

    .line 11
    .line 12
    new-instance p2, Landroid/util/Size;

    .line 13
    .line 14
    invoke-direct {p2, p3, v1}, Landroid/util/Size;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/videocut/utils/n;->a(Landroid/util/Size;I)Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    int-to-float p3, p3

    .line 28
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    mul-int/2addr p1, v0

    .line 38
    div-int/2addr p1, p2

    .line 39
    sget-object p2, Lcom/tencent/videocut/utils/n;->a:Lcom/tencent/videocut/utils/n;

    .line 40
    .line 41
    new-instance p3, Landroid/util/Size;

    .line 42
    .line 43
    invoke-direct {p3, p1, v0}, Landroid/util/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3, v0}, Lcom/tencent/videocut/utils/n;->a(Landroid/util/Size;I)Landroid/util/Size;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    int-to-float p3, p3

    .line 57
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    mul-int v1, p3, p1

    .line 67
    .line 68
    div-int/2addr v1, p2

    .line 69
    if-gt v1, v0, :cond_2

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/videocut/utils/n;->a:Lcom/tencent/videocut/utils/n;

    .line 72
    .line 73
    new-instance p2, Landroid/util/Size;

    .line 74
    .line 75
    invoke-direct {p2, v1, p3}, Landroid/util/Size;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Lcom/tencent/videocut/utils/n;->a(Landroid/util/Size;I)Landroid/util/Size;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    int-to-float p3, p3

    .line 89
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    mul-int/2addr p2, v0

    .line 99
    div-int/2addr p2, p1

    .line 100
    sget-object p1, Lcom/tencent/videocut/utils/n;->a:Lcom/tencent/videocut/utils/n;

    .line 101
    .line 102
    new-instance p3, Landroid/util/Size;

    .line 103
    .line 104
    invoke-direct {p3, v0, p2}, Landroid/util/Size;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3, v0}, Lcom/tencent/videocut/utils/n;->a(Landroid/util/Size;I)Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    int-to-float p3, p3

    .line 118
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-float p1, p1

    .line 123
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame-rate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mime"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 20
    :goto_1
    const/16 v4, 0x1e

    .line 21
    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    new-instance v3, Landroid/media/MediaExtractor;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    move v5, v2

    .line 37
    move v6, v4

    .line 38
    :goto_2
    if-ge v5, p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "video/"

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x2

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-static {v8, v9, v2, v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 76
    .line 77
    .line 78
    return v6

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :catch_0
    move-exception p1

    .line 82
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_4
    :goto_4
    return v4
.end method

.method public final e()Lcom/tencent/tav/core/ExportConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/core/ExportConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->b:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    float-to-int v2, v2

    .line 8
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 9
    .line 10
    float-to-int v1, v1

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/tencent/tav/core/ExportConfig;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->f:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setFixOutputSize(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/tav/core/ExportConfig;->enableAVSync:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->e:Z

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/ExportConfig;->setHighProfile(Z)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/ExportConfig;->setVideoBitRate(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/ExportConfig;->setVideoFrameRate(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setVideoIFrameInterval(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setOutputVideoMimeType(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tav/core/ExportConfig;->getVideoFormat()Landroid/media/MediaFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "config.videoFormat"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->h:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v2, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->i:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget-object v2, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->j:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    return-object v0
.end method

.method public final f()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->b:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/tencent/tavcut/rendermodel/RenderModel;)I
    .locals 1
    .param p1    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/tavcut/model/ClipSource;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/tavcut/model/ClipSource;->path:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->a(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    const/16 p1, 0x1e

    .line 46
    .line 47
    return p1
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->b(II)Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->b:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->b:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 9
    .line 10
    float-to-int p1, p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->j(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/render/exporter/ExportOutput;->c:I

    .line 2
    .line 3
    return-void
.end method
