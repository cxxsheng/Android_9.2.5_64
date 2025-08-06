.class public abstract Lcom/tencent/luggage/wxa/g2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/InputStream;)I
    .locals 3

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/wd/c;->a(Ljava/io/InputStream;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "Luggage.ImageInfoUtils"

    const-string/jumbo v2, "getExifOrientation with stream, e = %s"

    .line 3
    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Luggage.ImageInfoUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "getExifOrientation err "

    .line 5
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wd/c;->a(Ljava/io/InputStream;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 8
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return v3

    :catchall_0
    move-exception v3

    if-eqz v0, :cond_2

    .line 9
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const/4 p0, 0x1

    aput-object v0, v3, p0

    const-string/jumbo p0, "getExifOrientation, path = %s, e = %s"

    .line 10
    invoke-static {v1, p0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "up"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "left"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "right-mirrored"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "right"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "left-mirrored"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "down-mirrored"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "down"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "up-mirrored"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "unknown"

    if-nez p0, :cond_0

    return-object v0

    .line 11
    :cond_0
    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez p0, :cond_1

    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "jpg"

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "jpeg"

    if-ltz v1, :cond_2

    return-object v2

    .line 14
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    return-object v2

    :cond_3
    const-string/jumbo v1, "png"

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_4

    return-object v1

    :cond_4
    const-string/jumbo v1, "gif"

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_5

    return-object v1

    :cond_5
    return-object v0
.end method

.method public static b(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v1, "jpg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ltz v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    const-string/jumbo v1, "jpeg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ltz p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method
