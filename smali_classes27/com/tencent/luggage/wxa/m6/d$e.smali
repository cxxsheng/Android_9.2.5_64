.class public final Lcom/tencent/luggage/wxa/m6/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/d;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m6/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/qg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/in/qg;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d$e;->a:Lcom/tencent/luggage/wxa/m6/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/d$e;->b:Lcom/tencent/luggage/wxa/in/qg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m6/d$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/m6/d$e;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/m6/d$e;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/rg;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d$e;->a:Lcom/tencent/luggage/wxa/m6/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/m6/d;)Ljava/util/concurrent/ConcurrentSkipListSet;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/d$e;->b:Lcom/tencent/luggage/wxa/in/qg;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doAsyncCheckUrl url("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/d$e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") outerUrl("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/d$e;->b:Lcom/tencent/luggage/wxa/in/qg;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/qg;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "), get resp.ret:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/in/h0;->d:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", resp.open_url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/rg;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "Luggage.HTMLWebViewUrlCheckLogic"

    .line 4
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 5
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/rg;->e:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d$e;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/d$e;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/rg;->e:Ljava/lang/String;

    const-string/jumbo v2, "resp!!.open_url"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 7
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/m6/d$e;->e:I

    if-nez p1, :cond_6

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/d$e;->d:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d$e;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/rg;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m6/d$e;->a(Lcom/tencent/luggage/wxa/in/rg;)V

    return-void
.end method
