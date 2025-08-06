.class public abstract Lcom/tencent/luggage/wxa/uk/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Landroid/util/DisplayMetrics;

.field public static b:Ljava/lang/Float;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/uk/g;->a:Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/tencent/luggage/wxa/uk/g;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public static a()F
    .locals 1

    .line 29
    sget-object v0, Lcom/tencent/luggage/wxa/uk/g;->b:Ljava/lang/Float;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/uk/g;->a:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_1

    .line 32
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public static a(F)F
    .locals 1

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    move-result v0

    mul-float/2addr v0, p0

    return v0
.end method

.method public static a(Landroid/content/Context;)F
    .locals 0

    if-nez p0, :cond_0

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    move-result p0

    return p0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static a(Landroid/content/Context;F)F
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;)F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONArray;I)F
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;Lorg/json/JSONArray;IF)F

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONArray;IF)F
    .locals 0

    if-nez p1, :cond_0

    return p3

    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide p1

    double-to-float p1, p1

    .line 28
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;F)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p3
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;F)F
    .locals 2

    if-nez p1, :cond_0

    return p3

    :cond_0
    float-to-double v0, p3

    .line 21
    :try_start_0
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 22
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;F)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p3
.end method

.method public static a(Lorg/json/JSONArray;I)F
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;Lorg/json/JSONArray;I)F

    move-result p0

    return p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;F)F
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static a(I)I
    .locals 1

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    move-result v0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    .line 11
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;)F

    move-result p0

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONArray;II)I
    .locals 0

    if-nez p1, :cond_0

    return p3

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide p1

    double-to-float p1, p1

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p3
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;I)I
    .locals 0

    if-nez p1, :cond_0

    return p3

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    double-to-float p1, p1

    .line 17
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p3
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 0

    .line 9
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uk/g;->b(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method

.method public static a(Lorg/json/JSONArray;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optInt(I)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    .line 6
    invoke-static {v1, v0, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    .line 7
    :goto_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/uk/g;->c:Z

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/h6/l;->a(I)I

    move-result p0

    :cond_2
    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b(F)F
    .locals 1

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    move-result v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static b(Landroid/content/Context;Lorg/json/JSONArray;I)F
    .locals 0

    .line 26
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide p1

    double-to-float p1, p1

    .line 27
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;F)F

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)F
    .locals 0

    .line 23
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    double-to-float p1, p1

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;F)F

    move-result p0

    return p0
.end method

.method public static b(Lorg/json/JSONArray;I)F
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->b(Landroid/content/Context;Lorg/json/JSONArray;I)F

    move-result p0

    return p0
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->b(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static b(I)I
    .locals 1

    int-to-float p0, p0

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    move-result v0

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/uk/f;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_4

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/4 v2, 0x6

    invoke-virtual {v1, v2, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    const/4 v4, 0x7

    if-ne v1, v4, :cond_2

    .line 12
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/32 v2, -0x1000000

    :goto_0
    or-long/2addr v0, v2

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x9

    if-ne v1, v5, :cond_3

    .line 14
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    .line 15
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    const/16 p0, 0x18

    shl-long/2addr v2, p0

    goto :goto_0

    :goto_1
    long-to-int p0, v0

    return p0

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string/jumbo p0, "MicroMsg.JsValueUtil"

    const-string/jumbo v0, "hy: Unknown color, given string is %s"

    .line 16
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Unknown color"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_4
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 19
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "colorString isEmpty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(I)I
    .locals 2

    int-to-float p0, p0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    move-result v0

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static c(Landroid/content/Context;Lorg/json/JSONArray;I)I
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;Lorg/json/JSONArray;II)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 0

    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    double-to-float p1, p1

    .line 4
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static c(Lorg/json/JSONArray;I)I
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->c(Landroid/content/Context;Lorg/json/JSONArray;I)I

    move-result p0

    return p0
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->c(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static c(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/uk/g;->b:Ljava/lang/Float;

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Lorg/json/JSONArray;I)I
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide p1

    double-to-float p1, p1

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static d(Lorg/json/JSONArray;I)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->d(Landroid/content/Context;Lorg/json/JSONArray;I)I

    move-result p0

    return p0
.end method
