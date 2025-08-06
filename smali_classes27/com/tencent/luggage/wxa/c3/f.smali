.class public Lcom/tencent/luggage/wxa/c3/f;
.super Lcom/tencent/luggage/wxa/v3/h;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x24d

.field public static final NAME:Ljava/lang/String; = "shareAppMessageForFakeNative"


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c3/f;->a:Lcom/tencent/luggage/wxa/c3/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/f;->a:Lcom/tencent/luggage/wxa/c3/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/c3/j;->b(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/c3/f$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/luggage/wxa/c3/f$a;-><init>(Lcom/tencent/luggage/wxa/c3/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/r4/d;I)V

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

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "shareAppMessageDirectly"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "shareAppMessageForFakeNative"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "Luggage.JsApiShareAppMessageForFakeNative"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "result:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c3/f;->a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
