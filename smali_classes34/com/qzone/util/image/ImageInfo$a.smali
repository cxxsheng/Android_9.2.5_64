.class Lcom/qzone/util/image/ImageInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/image/ImageInfo;->loadPanoramaInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/util/image/ImageInfo;


# direct methods
.method constructor <init>(Lcom/qzone/util/image/ImageInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/util/image/ImageInfo$a;->b:Lcom/qzone/util/image/ImageInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/util/image/ImageInfo$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loadState(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/util/image/ImageInfo$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/util/image/ImageInfo$a;->b:Lcom/qzone/util/image/ImageInfo;

    .line 17
    .line 18
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 21
    .line 22
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "getPanoramaInfo photoWidth = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/util/image/ImageInfo$a;->b:Lcom/qzone/util/image/ImageInfo;

    .line 38
    .line 39
    iget v1, v1, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " photoHeight = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/util/image/ImageInfo$a;->b:Lcom/qzone/util/image/ImageInfo;

    .line 51
    .line 52
    iget v1, v1, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "ImageInfo"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/util/image/ImageInfo$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/component/media/image/DecodeImageTask;->getImagePath2Rotation(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/util/image/ImageInfo$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/image/JpegExifReader;->getRotationDegree(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/qzone/util/image/ImageInfo$a;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/component/media/image/DecodeImageTask;->putImagePath2Rotation(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_0
    const/16 v1, 0x5a

    .line 93
    .line 94
    if-eq v0, v1, :cond_1

    .line 95
    .line 96
    const/16 v1, 0x10e

    .line 97
    .line 98
    if-ne v0, v1, :cond_2

    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/qzone/util/image/ImageInfo$a;->b:Lcom/qzone/util/image/ImageInfo;

    .line 101
    .line 102
    iget v1, v0, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 103
    .line 104
    iget v2, v0, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 105
    .line 106
    if-ge v1, v2, :cond_2

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lcom/qzone/util/image/ImageInfo;->a(Lcom/qzone/util/image/ImageInfo;II)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/util/image/ImageInfo$a;->b:Lcom/qzone/util/image/ImageInfo;

    .line 112
    .line 113
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 114
    .line 115
    iput v1, v0, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 116
    .line 117
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 118
    .line 119
    iput p1, v0, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object p1, p0, Lcom/qzone/util/image/ImageInfo$a;->b:Lcom/qzone/util/image/ImageInfo;

    .line 123
    .line 124
    iget v0, p1, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 125
    .line 126
    iget v1, p1, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Lcom/qzone/util/image/ImageInfo;->a(Lcom/qzone/util/image/ImageInfo;II)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void
.end method
