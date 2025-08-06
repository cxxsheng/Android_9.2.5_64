.class public Lcom/tencent/luggage/wxa/c3/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c3/f;->a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/tencent/luggage/wxa/r4/d;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/c3/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c3/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/r4/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c3/f$a;->e:Lcom/tencent/luggage/wxa/c3/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c3/f$a;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/c3/f$a;->c:Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/c3/f$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/f$a;->b:Lorg/json/JSONObject;

    .line 3
    .line 4
    const-string/jumbo v1, "sdk_isFromMenu"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/f$a;->c:Lcom/tencent/luggage/wxa/r4/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c3/f$a;->e:Lcom/tencent/luggage/wxa/c3/f;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c3/f$a;->b:Lorg/json/JSONObject;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/luggage/wxa/c3/f$a;->d:I

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/v3/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "shareAppMessageDirectly"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v3/i;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/i;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    const-string/jumbo v1, "Luggage.JsApiShareAppMessageForFakeNative"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "params:%s"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c3/f$a;->a(Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
