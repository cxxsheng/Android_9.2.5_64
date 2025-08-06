.class public final Lcom/tencent/luggage/wxa/cf/c1;
.super Lcom/tencent/luggage/wxa/cf/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v1, [Ljava/lang/Object;

    const-string/jumbo p3, "fail:internal error"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string/jumbo v2, "newPath"

    .line 3
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p2, v4, v1

    const/4 v5, 0x1

    aput-object p3, v4, v5

    const-string/jumbo v6, "fail no such file or directory, rename \"%s\" -> \"%s\""

    invoke-static {v2, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p2, v6, v1

    aput-object p3, v6, v5

    const-string/jumbo v7, "fail permission denied, rename \"%s\" -> \"%s\""

    .line 5
    invoke-static {v2, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/rc/r;->canRenameFile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-direct {p1, v2, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    invoke-interface {v0, p2, v5}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 11
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p3, v5, [Ljava/lang/Object;

    aput-object p2, p3, v1

    const-string/jumbo p2, "fail \"%s\" not a regular file"

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 12
    :cond_3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    invoke-interface {p1, p3, v0, v5}, Lcom/tencent/luggage/wxa/rc/r;->copyTo(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;Z)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    .line 13
    sget-object p2, Lcom/tencent/luggage/wxa/cf/c1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    if-eq p2, v5, :cond_7

    if-eq p2, v3, :cond_6

    const/4 p3, 0x3

    if-eq p2, p3, :cond_5

    const/4 p3, 0x4

    if-eq p2, p3, :cond_4

    .line 14
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "fail "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    .line 15
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v1, [Ljava/lang/Object;

    const-string/jumbo p3, "ok"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 16
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v1, [Ljava/lang/Object;

    const-string/jumbo p3, "fail sdcard not mounted"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 17
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-direct {p1, v4, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 18
    :cond_7
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-direct {p1, v2, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 19
    :cond_8
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-direct {p1, v4, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "oldPath"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
