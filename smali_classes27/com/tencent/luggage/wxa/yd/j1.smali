.class public abstract Lcom/tencent/luggage/wxa/yd/j1;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "{}"

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x6

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "WeixinJSBridge"

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "undefined"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    const/4 p2, 0x4

    .line 53
    aput-object p1, v0, p2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/yd/i1;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x5

    .line 60
    aput-object p1, v0, p2

    .line 61
    .line 62
    const-string/jumbo p1, "typeof %s !== \'undefined\' && %s.subscribeHandler(\"%s\", %s, %s, %s)"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "{}"

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object p3, v0, v2

    .line 33
    .line 34
    const-string/jumbo p3, "MicroMsg.JsScriptEvaluatorWC"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "hy: dispatch, event: %s, data size: %s, srcId: %d"

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-array p3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, p3, v1

    .line 46
    .line 47
    aput-object p2, p3, v3

    .line 48
    .line 49
    const-string/jumbo p1, "typeof WeixinJSBridge !== \'undefined\' && WeixinJSBridge.subscribeHandler(\'%s\', %s)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/tencent/luggage/wxa/yd/j1$a;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/yd/j1$a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
