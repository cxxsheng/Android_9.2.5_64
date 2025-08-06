.class public abstract Lcom/tencent/luggage/wxa/l2/a;
.super Lcom/tencent/luggage/wxa/t2/a;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/be/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/be/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/t2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l2/a;->a:Lcom/tencent/luggage/wxa/be/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l2/a;->a:Lcom/tencent/luggage/wxa/be/k;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/g1;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l2/a;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l2/a;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method
