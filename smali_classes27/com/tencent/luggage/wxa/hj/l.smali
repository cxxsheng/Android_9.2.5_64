.class public Lcom/tencent/luggage/wxa/hj/l;
.super Lcom/tencent/luggage/wxa/fj/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fj/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/xa/h;Lcom/tencent/luggage/wxa/fj/c;)V
    .locals 1

    const-string/jumbo v0, "apiName"

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/v;->a()Lcom/tencent/luggage/wxa/sj/j;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->a()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Lcom/tencent/luggage/wxa/sj/j;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    return-void
.end method
