.class public Lcom/tencent/luggage/wxa/oe/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/e;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oe/e;->c:Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "uuid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/e;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/e;->b:Z

    .line 23
    .line 24
    const-string/jumbo v2, "isPrimary"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/e;->c:Lorg/json/JSONObject;

    .line 31
    .line 32
    return-object v0
.end method
