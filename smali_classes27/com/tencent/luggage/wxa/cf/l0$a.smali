.class public Lcom/tencent/luggage/wxa/cf/l0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cf/l0;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/cf/l0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cf/l0;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->d:Lcom/tencent/luggage/wxa/cf/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->b:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/cf/l0;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/o$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/yd/o$a;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->c:I

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->d:Lcom/tencent/luggage/wxa/cf/l0;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->c:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cf/l0$a;->d:Lcom/tencent/luggage/wxa/cf/l0;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
