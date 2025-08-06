.class public abstract Lcom/tencent/luggage/wxa/yj/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/xj/c$a;)Landroid/app/ActivityManager$TaskDescription;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->d()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/n0;->a(I)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->b()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    .line 4
    new-instance v1, Landroid/app/ActivityManager$TaskDescription;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->b()I

    move-result p0

    invoke-direct {v1, v2, p0, v0}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;II)V

    return-object v1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->b()I

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/mm/graphics/MMBitmapFactory;->a(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 6
    new-instance v2, Landroid/app/ActivityManager$TaskDescription;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1, v0}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string/jumbo v1, "Luggage.WXA.WindowAndroidActivityFactory"

    const-string/jumbo v3, "decode bitmap failed e=%s"

    .line 7
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v1, Landroid/app/ActivityManager$TaskDescription;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-object v1

    .line 9
    :cond_1
    new-instance v1, Landroid/app/ActivityManager$TaskDescription;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/c$a;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, v2, p0, v0}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-object v1
.end method

.method public static a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-ne v1, v2, :cond_2

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
