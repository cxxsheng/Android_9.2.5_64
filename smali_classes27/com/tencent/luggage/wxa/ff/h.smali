.class public Lcom/tencent/luggage/wxa/ff/h;
.super Lcom/tencent/luggage/wxa/ff/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x472

.field public static final NAME:Ljava/lang/String; = "getFuzzyLocation"

.field public static final c:Ljava/math/BigDecimal;

.field public static final d:Ljava/math/BigDecimal;

.field public static final e:Ljava/math/BigDecimal;


# instance fields
.field public b:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/ff/h;->c:Ljava/math/BigDecimal;

    .line 9
    .line 10
    new-instance v0, Ljava/math/BigDecimal;

    .line 11
    .line 12
    const-string/jumbo v1, "0.01"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/ff/h;->d:Ljava/math/BigDecimal;

    .line 19
    .line 20
    new-instance v0, Ljava/math/BigDecimal;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/ff/h;->e:Ljava/math/BigDecimal;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ff/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/h;->b:Ljava/security/SecureRandom;

    .line 10
    .line 11
    return-void
.end method

.method public static a(DDDD)D
    .locals 2

    .line 21
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ff/h;->c(D)D

    move-result-wide p0

    .line 22
    invoke-static {p4, p5}, Lcom/tencent/luggage/wxa/ff/h;->c(D)D

    move-result-wide p4

    sub-double v0, p0, p4

    .line 23
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/ff/h;->c(D)D

    move-result-wide p2

    invoke-static {p6, p7}, Lcom/tencent/luggage/wxa/ff/h;->c(D)D

    move-result-wide p6

    sub-double/2addr p2, p6

    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p6

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    mul-double/2addr p0, p4

    div-double/2addr p2, p6

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    invoke-static {p2, p3, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    mul-double/2addr p0, p2

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    mul-double/2addr p0, p6

    const-wide p2, 0x40b8ea23126e978dL    # 6378.137

    mul-double/2addr p0, p2

    const-wide p2, 0x40c3880000000000L    # 10000.0

    mul-double/2addr p0, p2

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, p2

    const-wide p2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/h;D)D
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/h;->a(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ff/h;D)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/h;->b(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static c(D)D
    .locals 2

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final a(D)D
    .locals 2

    .line 26
    new-instance v0, Ljava/math/BigDecimal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 27
    new-instance p1, Ljava/math/BigDecimal;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/h;->b:Ljava/security/SecureRandom;

    const/16 v1, 0x64

    invoke-virtual {p2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 28
    sget-object p2, Lcom/tencent/luggage/wxa/ff/h;->e:Ljava/math/BigDecimal;

    sget-object v1, Lcom/tencent/luggage/wxa/ff/h;->d:Ljava/math/BigDecimal;

    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/ff/h;->c:Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/h;->b:Ljava/security/SecureRandom;

    invoke-virtual {p2}, Ljava/util/Random;->nextBoolean()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 30
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    return-wide p1

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 1

    .line 32
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 33
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p1

    .line 34
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo v0, "useCache"

    .line 35
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yk/a$b;)Lcom/tencent/luggage/wxa/yk/a$b;
    .locals 0

    .line 1
    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 7

    const-string/jumbo v0, "type"

    const-string/jumbo v1, "wgs84"

    .line 4
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const-string/jumbo v5, "getFuzzyLocation data:%s"

    const-string/jumbo v6, "MicroMsg.JsApiGetFuzzyLocation"

    .line 6
    invoke-static {v6, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v3, "errCode"

    if-nez v1, :cond_1

    const-string/jumbo v1, "gcj02"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object v0, p2, v4

    const-string/jumbo v0, "doGeoLocation fail, unsupported type = %s"

    .line 9
    invoke-static {v6, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, -0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v1, "fail:invalid data"

    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/a;->b(Lcom/tencent/luggage/wxa/yd/d;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, -0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->d:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/h;->c(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/h;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p2

    .line 19
    const-class v1, Lcom/tencent/luggage/wxa/yk/a;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yk/a;

    if-eqz v1, :cond_3

    .line 20
    new-instance v2, Lcom/tencent/luggage/wxa/ff/h$a;

    invoke-direct {v2, p0, p1, v0, p3}, Lcom/tencent/luggage/wxa/ff/h$a;-><init>(Lcom/tencent/luggage/wxa/ff/h;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/ff/h;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yk/a$b;)Lcom/tencent/luggage/wxa/yk/a$b;

    move-result-object p1

    invoke-interface {v1, v0, p1, p2}, Lcom/tencent/luggage/wxa/yk/a;->getLocation(Ljava/lang/String;Lcom/tencent/luggage/wxa/yk/a$b;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final b(D)D
    .locals 2

    .line 2
    new-instance v0, Ljava/math/BigDecimal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/math/BigDecimal;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/h;->b:Ljava/security/SecureRandom;

    const/16 v1, 0x64

    invoke-virtual {p2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 4
    sget-object p2, Lcom/tencent/luggage/wxa/ff/h;->e:Ljava/math/BigDecimal;

    sget-object v1, Lcom/tencent/luggage/wxa/ff/h;->d:Ljava/math/BigDecimal;

    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/ff/h;->c:Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/h;->b:Ljava/security/SecureRandom;

    invoke-virtual {p2}, Ljava/util/Random;->nextBoolean()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    return-wide p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public c(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
