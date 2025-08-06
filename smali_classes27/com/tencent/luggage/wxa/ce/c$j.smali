.class public final Lcom/tencent/luggage/wxa/ce/c$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ce/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/ce/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$j;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ce/c$j;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$j;->c:Lcom/tencent/luggage/wxa/ce/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/o$a;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/vj/r;->a:Lcom/tencent/luggage/wxa/vj/r;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$j;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "env.appId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vj/r;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/vj/q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/q;->m()V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$j;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vj/r;->e(Ljava/lang/String;)V

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "callResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.JsApiGetPhoneNumberNew"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$j;->a:Lcom/tencent/luggage/wxa/lj/v;

    iget v1, p0, Lcom/tencent/luggage/wxa/ce/c$j;->b:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ce/c$j;->c:Lcom/tencent/luggage/wxa/ce/c;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    invoke-virtual {v2, v3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/yd/o$a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/c$j;->a(Lcom/tencent/luggage/wxa/yd/o$a;)V

    return-void
.end method
