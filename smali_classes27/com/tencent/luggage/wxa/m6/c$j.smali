.class public final Lcom/tencent/luggage/wxa/m6/c$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/c;->c(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/tencent/luggage/wxa/m6/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/m6/c$j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/c$j;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m6/c$j;->c:Lcom/tencent/luggage/wxa/m6/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/m6/c$j;->d:Lcom/tencent/luggage/wxa/yd/o;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/m6/c$j;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/m6/c$j;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/j5;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/j5;->f:Lcom/tencent/luggage/wxa/in/qb;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/tencent/luggage/wxa/m6/c$j;->a:I

    iget v0, v0, Lcom/tencent/luggage/wxa/in/qb;->f:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$j;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doRealtimeVerify get VerifyInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/j5;->f:Lcom/tencent/luggage/wxa/in/qb;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$j;->c:Lcom/tencent/luggage/wxa/m6/c;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m6/c;->a(Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/in/qb;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " with api:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$j;->d:Lcom/tencent/luggage/wxa/yd/o;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", url:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$j;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.STANDALONE.HTMLWebViewJsApiPermissionController"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$j;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/j5;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m6/c$j;->a(Lcom/tencent/luggage/wxa/in/j5;)V

    return-void
.end method
