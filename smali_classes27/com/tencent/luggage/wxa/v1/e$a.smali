.class public Lcom/tencent/luggage/wxa/v1/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v1/e;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/v1/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v1/e;Lcom/tencent/luggage/wxa/ic/l;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v1/e$a;->d:Lcom/tencent/luggage/wxa/v1/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v1/e$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/v1/e$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v1/e$a;->c:Lorg/json/JSONObject;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v1/e$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "fail"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "MicroMsg.WAGameJsApiCanvasToTempFilePath"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "invoke JsApi insertView failed, current page view is null."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v1/e$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/luggage/wxa/v1/e$a;->b:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v1/e$a;->d:Lcom/tencent/luggage/wxa/v1/e;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v1/e$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v2, Lcom/tencent/luggage/wxa/z1/d;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/luggage/wxa/z1/d;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v1/e$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/luggage/wxa/v1/e$a;->b:I

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v1/e$a;->d:Lcom/tencent/luggage/wxa/v1/e;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v1/e$a;->c:Lorg/json/JSONObject;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/v1/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;Z)Lcom/tencent/luggage/wxa/cf/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v1/e$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/luggage/wxa/v1/e$a;->b:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v1/e$a;->d:Lcom/tencent/luggage/wxa/v1/e;

    .line 77
    .line 78
    iget-object v4, v0, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
