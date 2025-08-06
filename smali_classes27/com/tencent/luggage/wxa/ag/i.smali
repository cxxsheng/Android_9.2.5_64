.class public final Lcom/tencent/luggage/wxa/ag/i;
.super Lcom/tencent/luggage/wxa/ag/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x102

.field private static final NAME:Ljava/lang/String; = "updateMultiPickerView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ag/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ag/i$a;-><init>(Lcom/tencent/luggage/wxa/ag/i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ag/a;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ag/e;->a(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ag/i;->a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
