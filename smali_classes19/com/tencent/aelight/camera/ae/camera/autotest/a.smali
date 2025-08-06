.class public Lcom/tencent/aelight/camera/ae/camera/autotest/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/autotest/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwp/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/tencent/aelight/camera/ae/camera/autotest/a$a;


# direct methods
.method protected constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwp/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->b:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;Ljava/lang/String;I)Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;->SAVE_SUCCESS:Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    move-object v0, v1

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p2

    .line 57
    move-object v0, v1

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    move-object v0, v1

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :catch_2
    move-exception p2

    .line 65
    :goto_0
    :try_start_2
    invoke-static {p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    const-string/jumbo p2, "OutOfMemoryError! saveBitmap. path = %s, width = %d, height = %d."

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    aput-object p1, v1, v2

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v2, 0x1

    .line 88
    aput-object p1, v1, v2

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x2

    .line 99
    aput-object p0, v1, p1

    .line 100
    .line 101
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->report(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object p0, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;->SAVE_OOM:Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :catch_3
    move-exception p0

    .line 115
    :goto_1
    :try_start_3
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;->SAVE_FAILED:Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :goto_2
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method private e(IIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/view/RendererUtils;->saveTexture(III)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x4

    .line 6
    const-string/jumbo p3, "AutoImageTestManager"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "saveTextureID2File|failed!bitmap is null ,path:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/16 v0, 0x64

    .line 34
    .line 35
    invoke-static {p1, p4, v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->d(Landroid/graphics/Bitmap;Ljava/lang/String;I)Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "saveTextureID2File|successful!path:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->b:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->c:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->b:Ljava/util/List;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->c:I

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lwp/a$a;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;-><init>(Lwp/a$a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->d:Lcom/tencent/aelight/camera/ae/camera/autotest/a$a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->m(Lcom/tencent/aelight/camera/ae/camera/autotest/a$a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public f(Lcom/tencent/aelight/camera/ae/camera/autotest/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->d:Lcom/tencent/aelight/camera/ae/camera/autotest/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public g(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->m(Lcom/tencent/aelight/camera/ae/camera/autotest/a$a;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->c:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->c:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->n()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->a:Lcom/tencent/aelight/camera/ae/camera/autotest/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/b;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/aelight/camera/ae/camera/autotest/a;->e(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
