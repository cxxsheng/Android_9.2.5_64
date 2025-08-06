.class public Lcom/tencent/luggage/wxa/zf/b;
.super Lcom/tencent/luggage/wxa/zf/k;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x8b

.field public static final NAME:Ljava/lang/String; = "disableScrollBounce"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/g;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/zf/k;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    check-cast p4, Lcom/tencent/luggage/wxa/nj/g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/zf/b;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/nj/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/nj/g;)V
    .locals 3

    const-string/jumbo v0, "disable"

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "ok"

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p4, v1}, Lcom/tencent/luggage/wxa/nj/g;->b(Z)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object p2

    if-nez p2, :cond_2

    .line 7
    invoke-interface {p4, v1}, Lcom/tencent/luggage/wxa/nj/g;->b(Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/fd/b$m;->k:Z

    invoke-interface {p4, p2}, Lcom/tencent/luggage/wxa/nj/g;->b(Z)V

    .line 9
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void
.end method
