.class public Lcom/tencent/luggage/wxa/qf/c;
.super Lcom/tencent/luggage/wxa/of/c;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xf2

.field public static final NAME:Ljava/lang/String; = "createRequestTaskAsync"


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/qf/a;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/zi/d$f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/of/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/qf/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/of/c;->e()Lcom/tencent/luggage/wxa/fe/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/qf/a;-><init>(ILcom/tencent/luggage/wxa/zi/d$f;Lcom/tencent/luggage/wxa/fe/a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qf/c;->b:Lcom/tencent/luggage/wxa/qf/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/c;->b:Lcom/tencent/luggage/wxa/qf/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/c;->b:Lcom/tencent/luggage/wxa/qf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qf/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/c;->b:Lcom/tencent/luggage/wxa/qf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qf/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
