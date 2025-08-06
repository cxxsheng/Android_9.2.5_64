.class public Lcom/tencent/luggage/wxa/zf/l0;
.super Lcom/tencent/luggage/wxa/zf/k;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x11c

.field public static final NAME:Ljava/lang/String; = "startPullDownRefresh"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/g;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/zf/k;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    check-cast p4, Lcom/tencent/luggage/wxa/nj/g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/zf/l0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/nj/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/nj/g;)V
    .locals 0

    .line 2
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/nj/g;->a()V

    const-string/jumbo p2, "ok"

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method
