.class public Lcom/tencent/luggage/wxa/cf/m0;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x18c

.field private static final NAME:Ljava/lang/String; = "saveFileSync"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/cf/l0;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/o$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, Lcom/tencent/luggage/wxa/yd/o$a;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
