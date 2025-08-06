.class public final Lcom/tencent/luggage/wxa/a7/a;
.super Lcom/tencent/luggage/wxa/c3/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/c3/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a7/a;->b(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/q;->a:Lcom/tencent/luggage/wxa/q7/q;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/q7/q;->a(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a7/a;->b(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
