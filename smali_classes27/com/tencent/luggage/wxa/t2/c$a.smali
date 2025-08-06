.class public Lcom/tencent/luggage/wxa/t2/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/t2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/t2/c$b;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string/jumbo v0, "fail:not supported"

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/t2/c$b;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
