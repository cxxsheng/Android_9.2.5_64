.class public Lcom/tencent/luggage/wxa/r4/d$b;
.super Lcom/tencent/luggage/wxa/lj/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/d;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r4/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/d$b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/d$b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public bridge synthetic setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r4/d$b;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
