.class public Lcom/tencent/luggage/wxa/l1/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$c;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "InitErrorCallback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$c;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->D(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "cameraId"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/se/h;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/se/h;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a$c;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->E(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/yd/d;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
