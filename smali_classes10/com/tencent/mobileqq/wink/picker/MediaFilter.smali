.class public final Lcom/tencent/mobileqq/wink/picker/MediaFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/MediaFilter$b;,
        Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u001c\u0018\u0000 32\u00020\u0001:\u000245B\u0097\u0001\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001f\u001a\u00020\u0008\u0012\u0006\u0010!\u001a\u00020\u0008\u0012\u0006\u0010#\u001a\u00020\u0008\u0012\u0006\u0010%\u001a\u00020\u0008\u0012\u0006\u0010\'\u001a\u00020\u0013\u0012\u0006\u0010)\u001a\u00020\u0013\u0012\u0006\u0010+\u001a\u00020\u001a\u0012\u0006\u0010-\u001a\u00020\u001a\u0012\u0006\u0010/\u001a\u00020\u001a\u00a2\u0006\u0004\u00081\u00102R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u000f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u0017\u0010\u0011\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u001f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\n\u001a\u0004\u0008 \u0010\u000cR\u0017\u0010!\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\n\u001a\u0004\u0008\"\u0010\u000cR\u0017\u0010#\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\n\u001a\u0004\u0008$\u0010\u000cR\u0017\u0010%\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\n\u001a\u0004\u0008&\u0010\u000cR\u0017\u0010\'\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0015\u001a\u0004\u0008(\u0010\u0017R\u0017\u0010)\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0015\u001a\u0004\u0008*\u0010\u0017R\u0017\u0010+\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u001c\u001a\u0004\u0008,\u0010\u001eR\u0017\u0010-\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001c\u001a\u0004\u0008.\u0010\u001eR\u0017\u0010/\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u001c\u001a\u0004\u00080\u0010\u001e\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "Ljava/io/Serializable;",
        "",
        "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
        "supportImageType",
        "Ljava/util/List;",
        "getSupportImageType",
        "()Ljava/util/List;",
        "",
        "imageMinWidth",
        "I",
        "getImageMinWidth",
        "()I",
        "imageMinHeight",
        "getImageMinHeight",
        "imageMaxWidth",
        "getImageMaxWidth",
        "imageMaxHeight",
        "getImageMaxHeight",
        "",
        "imageMinRatio",
        "F",
        "getImageMinRatio",
        "()F",
        "imageMaxRatio",
        "getImageMaxRatio",
        "",
        "imageSizeBytesLimit",
        "J",
        "getImageSizeBytesLimit",
        "()J",
        "videoMinWidth",
        "getVideoMinWidth",
        "videoMinHeight",
        "getVideoMinHeight",
        "videoMaxWidth",
        "getVideoMaxWidth",
        "videoMaxHeight",
        "getVideoMaxHeight",
        "videoMinRatio",
        "getVideoMinRatio",
        "videoMaxRatio",
        "getVideoMaxRatio",
        "videoSizeBytesLimit",
        "getVideoSizeBytesLimit",
        "videoMinDurationMs",
        "getVideoMinDurationMs",
        "videoMaxDurationMs",
        "getVideoMaxDurationMs",
        "<init>",
        "(Ljava/util/List;IIIIFFJIIIIFFJJJ)V",
        "Companion",
        "a",
        "b",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/picker/MediaFilter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final imageMaxHeight:I

.field private final imageMaxRatio:F

.field private final imageMaxWidth:I

.field private final imageMinHeight:I

.field private final imageMinRatio:F

.field private final imageMinWidth:I

.field private final imageSizeBytesLimit:J

.field private final supportImageType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoMaxDurationMs:J

.field private final videoMaxHeight:I

.field private final videoMaxRatio:F

.field private final videoMaxWidth:I

.field private final videoMinDurationMs:J

.field private final videoMinHeight:I

.field private final videoMinRatio:F

.field private final videoMinWidth:I

.field private final videoSizeBytesLimit:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->Companion:Lcom/tencent/mobileqq/wink/picker/MediaFilter$b;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/util/List;IIIIFFJIIIIFFJJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
            ">;IIIIFFJIIIIFFJJJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->supportImageType:Ljava/util/List;

    move v1, p2

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMinWidth:I

    move v1, p3

    .line 5
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMinHeight:I

    move v1, p4

    .line 6
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMaxWidth:I

    move v1, p5

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMaxHeight:I

    move v1, p6

    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMinRatio:F

    move v1, p7

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMaxRatio:F

    move-wide v1, p8

    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageSizeBytesLimit:J

    move v1, p10

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMinWidth:I

    move v1, p11

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMinHeight:I

    move v1, p12

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMaxWidth:I

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMaxHeight:I

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMinRatio:F

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMaxRatio:F

    move-wide/from16 v1, p16

    .line 17
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoSizeBytesLimit:J

    move-wide/from16 v1, p18

    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMinDurationMs:J

    move-wide/from16 v1, p20

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMaxDurationMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIIIFFJIIIIFFJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p21}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;-><init>(Ljava/util/List;IIIIFFJIIIIFFJJJ)V

    return-void
.end method


# virtual methods
.method public final getImageMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMaxHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImageMaxRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMaxRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getImageMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMaxWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImageMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMinHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImageMinRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMinRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getImageMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageMinWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImageSizeBytesLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->imageSizeBytesLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSupportImageType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->supportImageType:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoMaxDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMaxDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMaxHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoMaxRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMaxRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMaxWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoMinDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMinDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMinHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoMinRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMinRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoMinWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoSizeBytesLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->videoSizeBytesLimit:J

    .line 2
    .line 3
    return-wide v0
.end method
