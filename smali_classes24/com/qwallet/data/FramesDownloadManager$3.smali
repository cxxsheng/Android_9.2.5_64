.class Lcom/qwallet/data/FramesDownloadManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qwallet/data/a;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/FramesDownloadManager$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lcom/qwallet/data/a;->j(Lcom/qwallet/data/a;Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/qwallet/data/a;->h(Lcom/qwallet/data/a;Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v1, v2, v3}, Lcom/qwallet/data/a;->l(Lcom/qwallet/data/a;ILandroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v3}, Lcom/qwallet/data/a;->i(Lcom/qwallet/data/a;Ljava/util/List;Landroid/graphics/drawable/Drawable;)[Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/qwallet/data/a;->g(Lcom/qwallet/data/a;[Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/qwallet/data/a;->b(Lcom/qwallet/data/a;)[Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lcom/qwallet/data/a;->b(Lcom/qwallet/data/a;)[Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/qwallet/data/a;->m(Lcom/qwallet/data/a;I[Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, -0x5

    .line 65
    invoke-static {v1, v0, v1}, Lcom/qwallet/data/a;->m(Lcom/qwallet/data/a;I[Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_3
    :goto_1
    const/4 v0, -0x4

    .line 70
    invoke-static {v1, v0, v1}, Lcom/qwallet/data/a;->l(Lcom/qwallet/data/a;ILandroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_2
    const/4 v0, -0x3

    .line 75
    invoke-static {v1, v0, v1}, Lcom/qwallet/data/a;->l(Lcom/qwallet/data/a;ILandroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
