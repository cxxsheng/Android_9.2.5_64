.class Lcom/qzone/album/base/AlbumPersonalizeManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Landroid/content/Context;

.field final synthetic this$0:Lcom/qzone/album/base/AlbumPersonalizeManager;


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->this$0:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->E(Lcom/qzone/album/base/AlbumPersonalizeManager;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->this$0:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->G(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->e:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->f:I

    .line 38
    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->h:I

    .line 41
    .line 42
    div-int v5, v0, v1

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->e:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->e:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    div-int v7, v0, v1

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$3;->e:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/qzone/album/base/AlbumPersonalizeManager$3$1;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/base/AlbumPersonalizeManager$3$1;-><init>(Lcom/qzone/album/base/AlbumPersonalizeManager$3;Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_0
    return-void
.end method
