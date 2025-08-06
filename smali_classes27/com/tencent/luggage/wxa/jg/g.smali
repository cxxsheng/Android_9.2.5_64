.class public Lcom/tencent/luggage/wxa/jg/g;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x12

.field public static final NAME:Ljava/lang/String; = "clearStorage"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jg/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jg/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lcom/tencent/luggage/wxa/jg/i;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, v0, Lcom/tencent/luggage/wxa/jg/i;->d:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jg/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/jg/g$a;-><init>(Lcom/tencent/luggage/wxa/jg/g;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "JsApiClearStorage"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 10
    .line 11
    const-string/jumbo v1, "storageId"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/q;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/jg/g;->b(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x3

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/jg/g;->b(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/jg/g;->a(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/jg/g;->a(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
