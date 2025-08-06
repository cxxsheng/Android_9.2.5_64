.class Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->C1(Ljava/lang/String;ZIIILcom/tencent/mobileqq/filemanager/util/af$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/util/af$c;

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;IZLcom/tencent/mobileqq/filemanager/util/af$c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->e:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->h:Lcom/tencent/mobileqq/filemanager/util/af$c;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->i:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->e:I

    .line 13
    .line 14
    int-to-long v3, v2

    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    const-wide/32 v3, 0x4c4b40

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v3, v4, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    throw v1

    .line 34
    :catch_1
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 35
    .line 36
    .line 37
    :catch_2
    move-object v2, v1

    .line 38
    :catch_3
    :goto_0
    if-nez v2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->f:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->h:Lcom/tencent/mobileqq/filemanager/util/af$c;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/util/af$c;->onSuccess(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v0, v3, :cond_3

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->i:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->m:I

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :goto_1
    int-to-float v3, v3

    .line 79
    div-float/2addr v0, v3

    .line 80
    new-instance v3, Landroid/graphics/Matrix;

    .line 81
    .line 82
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 86
    .line 87
    .line 88
    :try_start_4
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->i:I

    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->m:I

    .line 91
    .line 92
    invoke-static {v3, v2, v0, v4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->m(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 96
    goto :goto_2

    .line 97
    :catch_4
    move-exception v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "transfrom bitmap fail, Exception:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v2, "FileManagerUtil<FileAssistant>"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$13;->h:Lcom/tencent/mobileqq/filemanager/util/af$c;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/af$c;->onSuccess(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method
