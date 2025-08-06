.class public Lcom/tencent/luggage/wxa/kf/f;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xfc

.field public static final NAME:Ljava/lang/String; = "navigateBackMiniProgram"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "extraData"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string/jumbo v0, "privateExtraData"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance p2, Lcom/tencent/luggage/wxa/kf/f$a;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move v6, p3

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/kf/f$a;-><init>(Lcom/tencent/luggage/wxa/kf/f;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/kf/f;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
