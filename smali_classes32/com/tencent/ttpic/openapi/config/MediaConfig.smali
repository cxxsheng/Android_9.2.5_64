.class public Lcom/tencent/ttpic/openapi/config/MediaConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;
    }
.end annotation


# static fields
.field public static BPS_HIGH:I = 0x500000

.field public static BPS_LOW:I = 0x500000

.field public static BPS_MEDIUM:I = 0x500000

.field public static GIF_OUTPUT_TEX_HEIGHT:I = 0x2d0

.field public static GIF_OUTPUT_TEX_WIDTH:I = 0x2d0

.field public static GIF_OUTPUT_WATERMARK_HEIGHT:I = 0x32

.field public static GIF_OUTPUT_WATERMARK_WIDTH:I = 0xb4

.field public static GIF_PLAY_RATE:F = 0.5f

.field public static GIF_SAMPLE_TIME_MS:J = 0xc8L

.field public static INTERMIDIATE_IMAGE_WIDTH_HIGH:I = 0x438

.field public static INTERMIDIATE_IMAGE_WIDTH_LOW:I = 0x21c

.field public static INTERMIDIATE_IMAGE_WIDTH_MEDIUM:I = 0x2d0

.field public static MS_VIDEO_FRAME_RATE:I = 0x19

.field public static final VIDEO_AAC_FILE_POSTFIX:Ljava/lang/String; = ".m4a"

.field public static VIDEO_FRAME_RATE:I = 0x19

.field public static VIDEO_IMAGE_HEIGHT:I = 0x280

.field public static VIDEO_IMAGE_WIDTH:I = 0x1e0

.field public static VIDEO_OUTPUT_HEIGHT:I = 0x3c0

.field public static VIDEO_OUTPUT_HEIGHT_LONG:I = 0x500

.field public static VIDEO_OUTPUT_HEIGHT_SHORT:I = 0x2d0

.field public static VIDEO_OUTPUT_WATERMARK_HEIGHT:I = 0x37

.field public static VIDEO_OUTPUT_WATERMARK_WIDTH:I = 0x8c

.field public static VIDEO_OUTPUT_WIDTH:I = 0x2d0


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDowngradeWidth(I)I
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->HIGH:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 4
    .line 5
    iget p0, p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->width:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->HIGH:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->width:I

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->MEDIUM:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 15
    .line 16
    iget p0, p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->width:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->MEDIUM:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->width:I

    .line 22
    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->LOW:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 26
    .line 27
    iget p0, p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->width:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, -0x1

    .line 31
    return p0
.end method
