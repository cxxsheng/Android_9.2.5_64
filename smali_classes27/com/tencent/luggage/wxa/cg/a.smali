.class public final Lcom/tencent/luggage/wxa/cg/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x6a

.field private static final NAME:Ljava/lang/String; = "hideToast"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/cg/a;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/cg/a;->a(Lcom/tencent/luggage/wxa/ic/l;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 2

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.JsApiHideToast"

    const-string/jumbo v1, "hideToast uiThread NULL page"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail:page don\'t exist"

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bm/a;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ok"

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "fail:toast can\'t be found"

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const-string/jumbo v0, "fail:internal error"

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 0

    .line 2
    new-instance p2, Lcom/tencent/luggage/wxa/cg/a$a;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/cg/a$a;-><init>(Lcom/tencent/luggage/wxa/cg/a;Lcom/tencent/luggage/wxa/ic/l;I)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cg/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
