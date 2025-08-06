.class public final Lcom/tencent/luggage/wxa/be/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/o;->a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/be/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/o$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/be/o$b;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/o$b;->d:Lcom/tencent/luggage/wxa/be/o;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/o;)V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "response ok but data is NULL, appId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], callbackId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WXA.JsApiOperateWXDataLU"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail invalid response"

    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/x5;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/x5;->e:Lcom/tencent/luggage/wxa/in/c5;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/in/c5;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/x5;->f:Lcom/tencent/luggage/wxa/gn/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    iget v1, p0, Lcom/tencent/luggage/wxa/be/o$b;->c:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/o$b;->d:Lcom/tencent/luggage/wxa/be/o;

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "data"

    .line 5
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo p1, "ok"

    .line 7
    invoke-virtual {v2, p1, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-nez v0, :cond_5

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    iget v0, p0, Lcom/tencent/luggage/wxa/be/o$b;->c:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/o$b;->d:Lcom/tencent/luggage/wxa/be/o;

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/be/o$b;->a(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/o;)V

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    iget v0, p0, Lcom/tencent/luggage/wxa/be/o$b;->c:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/o$b;->d:Lcom/tencent/luggage/wxa/be/o;

    const-string/jumbo v2, "fail invalid response"

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    iget v2, p0, Lcom/tencent/luggage/wxa/be/o$b;->c:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$b;->d:Lcom/tencent/luggage/wxa/be/o;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "fail response errcode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " errmsg="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/x5;->e:Lcom/tencent/luggage/wxa/in/c5;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/x5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/o$b;->a(Lcom/tencent/luggage/wxa/in/x5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
