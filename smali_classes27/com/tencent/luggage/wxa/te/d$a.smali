.class public Lcom/tencent/luggage/wxa/te/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/te/d;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/te/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/te/d;Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/te/d$a;->d:Lcom/tencent/luggage/wxa/te/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/te/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/te/d$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/te/d$a;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicroMsg.JsApiCanvasToTempFilePath"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "invoke JsApi insertView failed, current page view is null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/te/d$a;->b:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/te/d$a;->d:Lcom/tencent/luggage/wxa/te/d;

    .line 23
    .line 24
    const-string/jumbo v3, "fail"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 36
    .line 37
    const-class v2, Lcom/tencent/luggage/wxa/fe/g;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/luggage/wxa/fe/g;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/te/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/te/d$a;->c:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/fe/g;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "invoke JsApi canvasToTempFilePath failed, component view is null."

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/luggage/wxa/te/d$a;->b:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/te/d$a;->d:Lcom/tencent/luggage/wxa/te/d;

    .line 66
    .line 67
    const-string/jumbo v3, "fail:page is null"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/te/d$a;->d:Lcom/tencent/luggage/wxa/te/d;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/luggage/wxa/te/d$a;->c:Lorg/json/JSONObject;

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/luggage/wxa/fe/j;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/luggage/wxa/te/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 85
    .line 86
    iget v5, p0, Lcom/tencent/luggage/wxa/te/d$a;->b:I

    .line 87
    .line 88
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/fe/j;-><init>(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/te/d;->a(Lcom/tencent/luggage/wxa/te/d;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
