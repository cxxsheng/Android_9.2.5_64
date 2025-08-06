.class public abstract Lcom/tencent/luggage/wxa/hh/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/hh/c$c;,
        Lcom/tencent/luggage/wxa/hh/c$b;
    }
.end annotation


# direct methods
.method public static synthetic a(I)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/hh/c;->b(I)I

    move-result p0

    return p0
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/jf/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/hh/c;->b()Lcom/tencent/luggage/wxa/jf/s;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/hh/c$b;Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p0, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    const-string/jumbo v0, "color"

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;)I

    move-result v0

    .line 33
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/hh/c$b;->setTextColor(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :try_start_1
    const-string/jumbo v1, "fontSize"

    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    .line 35
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->a(F)F

    move-result v1

    .line 36
    invoke-interface {p0, v0, v1}, Lcom/tencent/luggage/wxa/hh/c$b;->setTextSize(IF)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x1

    :try_start_2
    const-string/jumbo v2, "textAlign"

    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "left"

    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x3

    .line 39
    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/hh/c$b;->setGravity(I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "center"

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 41
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/hh/c$b;->setGravity(I)V

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "right"

    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    .line 43
    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/hh/c$b;->setGravity(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    :goto_0
    :try_start_3
    const-string/jumbo v2, "fontWeight"

    .line 44
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "bold"

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 46
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/hh/c$b;->setFakeBoldText(Z)V

    goto :goto_1

    :cond_5
    const-string/jumbo v3, "normal"

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 48
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/hh/c$b;->setFakeBoldText(Z)V

    goto :goto_1

    .line 49
    :cond_6
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_7

    const/16 v3, 0x384

    if-gt v2, v3, :cond_7

    .line 50
    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/hh/c$b;->setFontWeight(I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    :catch_3
    :cond_7
    :goto_1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/hh/c$b;->getTextSize()F

    move-result v2

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const-string/jumbo v3, "lineHeight"

    invoke-static {p1, v3, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v2

    .line 52
    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/hh/c$b;->setLineHeight(I)V

    :try_start_4
    const-string/jumbo v2, "lineBreak"

    .line 53
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ellipsis"

    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 55
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/hh/c$b;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 56
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/hh/c$b;->setSingleLine(Z)V

    goto :goto_2

    :cond_8
    const-string/jumbo v3, "clip"

    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 58
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/hh/c$b;->setSingleLine(Z)V

    goto :goto_2

    :cond_9
    const-string/jumbo v1, "break-word"

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 60
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/hh/c$b;->setSingleLine(Z)V

    goto :goto_2

    :cond_a
    const-string/jumbo v1, "break-all"

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 62
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/hh/c$b;->setSingleLine(Z)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_b
    :goto_2
    :try_start_5
    const-string/jumbo v0, "content"

    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/hh/c$b;->setText(Ljava/lang/CharSequence;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_c
    :goto_3
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/f;ILcom/tencent/luggage/wxa/ol/a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/hh/c$c;)V
    .locals 10

    const-string/jumbo v0, "Luggage.ViewAttributeHelper"

    if-eqz p2, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, p2, p3}, Lcom/tencent/luggage/wxa/dg/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/dg/b;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "iconPath"

    .line 4
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string/jumbo v4, "data:image/"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo v4, "base64"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo p3, "it is data:image/ format file, iconPath:%s"

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    .line 7
    invoke-static {v0, p3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p3, "base64,"

    .line 8
    invoke-virtual {v3, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    add-int/lit8 p3, p3, 0x7

    invoke-virtual {v3, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 9
    invoke-static {p3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p3

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    .line 10
    array-length v4, p3

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    .line 11
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    :try_start_2
    invoke-static {}, Lcom/tencent/luggage/wxa/hh/c;->b()Lcom/tencent/luggage/wxa/jf/s;

    move-result-object v6

    invoke-interface {v6, v5, v3, v4}, Lcom/tencent/luggage/wxa/jf/s;->a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    invoke-interface {p4, v4}, Lcom/tencent/luggage/wxa/hh/c$c;->a(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v4

    .line 17
    :try_start_4
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v5

    :try_start_5
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v4

    :try_start_6
    const-string/jumbo v5, "attachImageViewAttribute appId:%s, viewId:%d, decode gif bounds, get exception:%s"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v6, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v6, v2

    const/4 p0, 0x2

    aput-object v4, v6, p0

    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-interface {p4, v3}, Lcom/tencent/luggage/wxa/hh/c$c;->a(Landroid/graphics/BitmapFactory$Options;)V

    .line 20
    :cond_2
    :goto_1
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/ol/c;->setImageByteArray([B)V

    return-void

    :cond_3
    :goto_2
    const-string/jumbo p0, "bytes is empty"

    .line 21
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    .line 22
    invoke-interface {p4, v3}, Lcom/tencent/luggage/wxa/hh/c$c;->a(Landroid/graphics/BitmapFactory$Options;)V

    :cond_4
    return-void

    .line 23
    :cond_5
    const-class p1, Lcom/tencent/luggage/wxa/hd/b;

    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/hd/b;

    invoke-interface {p1, p0, v3}, Lcom/tencent/luggage/wxa/hd/b;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    const-class v3, Lcom/tencent/luggage/wxa/hd/a;

    invoke-interface {p0, v3}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/hd/a;

    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/dg/d;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 26
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    new-instance p0, Lcom/tencent/luggage/wxa/hh/c$a;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p4

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/hh/c$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/hh/c$c;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lorg/json/JSONObject;)V

    invoke-interface {v3, p1, v2, p0}, Lcom/tencent/luggage/wxa/hd/a;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxa/hd/a$c;)V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "attachImageViewAttribute"

    .line 29
    invoke-static {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static b(I)I
    .locals 1

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/to/f;->a:Lcom/tencent/luggage/wxa/to/f;

    new-instance v0, Lcom/tencent/luggage/wxa/kn/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/kn/a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/to/f;->a(Lcom/tencent/luggage/wxa/jn/a;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :cond_1
    return p0
.end method

.method public static b()Lcom/tencent/luggage/wxa/jf/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/jf/s$b;->a()Lcom/tencent/luggage/wxa/jf/s;

    move-result-object v0

    return-object v0
.end method
