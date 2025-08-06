.class public Lnu2/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lnu2/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lnu2/b;->c(Ljava/lang/String;)Lnu2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;II)Lnu2/g;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, p0

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/rlottie/a$a;->a(Landroid/content/Context;Ljava/io/File;IIZZ)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->d(Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lnu2/f;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lnu2/f;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static c(Ljava/lang/String;)Lnu2/g;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lnu2/i;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lnu2/i;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
