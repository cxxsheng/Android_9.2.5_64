.class public Lcom/tencent/luggage/wxa/p2/a;
.super Lcom/tencent/luggage/wxa/v3/h;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x91

.field public static final NAME:Ljava/lang/String; = "enterContact"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/c3/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/v3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/c3/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c3/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p2/a;->a:Lcom/tencent/luggage/wxa/c3/j;

    .line 10
    .line 11
    return-void
.end method

.method private synthetic a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/Void;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo p4, "imageUrl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v0, "sendMessageImg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-static {p2, p4, p1, p3}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/v3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "enterContact"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/v3/i;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/i;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/p2/a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/Void;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/p2/a;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/Void;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p2/a;->a:Lcom/tencent/luggage/wxa/c3/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/c3/j;->b(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljd1/a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1, p3}, Ljd1/a;-><init>(Lcom/tencent/luggage/wxa/p2/a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/d;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
