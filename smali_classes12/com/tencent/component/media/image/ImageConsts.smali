.class public Lcom/tencent/component/media/image/ImageConsts;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final IMAGE_HEADER_AVIF:[B

.field public static final IMAGE_TYPE_AVIF:Ljava/lang/String; = "image/avif"

.field public static final IMAGE_TYPE_AVIF_DYNAMIC:Ljava/lang/String; = "image/avifgif"

.field public static final IMAGE_TYPE_GIF:Ljava/lang/String; = "image/photogif"

.field public static final IMAGE_TYPE_SHARPP:Ljava/lang/String; = "image/sharpp"

.field public static final KEY_URL_PARAM_IMAGE_TYPE:Ljava/lang/String; = "t"

.field public static final MIME_TYPE_AVIF:Ljava/lang/String; = "image/avif"

.field public static final URL_PARAM_IMAGE_TYPE_AVIF:Ljava/lang/String; = "8"

.field public static final URL_PARAM_IMAGE_TYPE_HEIF:Ljava/lang/String; = "7"

.field public static final URL_PARAM_IMAGE_TYPE_SHARPP:Ljava/lang/String; = "6"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/component/media/image/ImageConsts;->IMAGE_HEADER_AVIF:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x41t
        0x56t
        0x49t
        0x46t
    .end array-data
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
