.class public final Lcom/tencent/luggage/wxa/p7/l$a$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p7/l$a$b;->a(Lcom/tencent/luggage/wxa/p7/l$a$b$a;)Lcom/tencent/luggage/wxa/va/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p7/l$a$b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p7/l$a$b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p7/l$a$b$b;->a:Lcom/tencent/luggage/wxa/p7/l$a$b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/f1;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget v0, v0, Lcom/tencent/luggage/wxa/in/h0;->d:I

    const-string/jumbo v1, "MicroMsg.WxaCollectionStorage"

    if-eqz v0, :cond_1

    const-string/jumbo p1, "[syncCollectionStatusToLocal] CGI FAIL"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[syncCollectionStatusToLocal] RESULT: appId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/p7/l$a$b$b;->a:Lcom/tencent/luggage/wxa/p7/l$a$b$a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/p7/l$a$b$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/luggage/wxa/in/f1;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  count="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/luggage/wxa/in/f1;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k;->c:Lcom/tencent/luggage/wxa/p7/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p7/k;->k()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget v2, p1, Lcom/tencent/luggage/wxa/in/f1;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget p1, p1, Lcom/tencent/luggage/wxa/in/f1;->e:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p7/k;->d()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p7/l$a$b$b;->a:Lcom/tencent/luggage/wxa/p7/l$a$b$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p7/l$a$b$a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p7/l$a$b$b;->a:Lcom/tencent/luggage/wxa/p7/l$a$b$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p7/l$a$b$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p7/k;->f()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p7/l$a$b$b;->a:Lcom/tencent/luggage/wxa/p7/l$a$b$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p7/l$a$b$a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p7/l$a$b$b;->a:Lcom/tencent/luggage/wxa/p7/l$a$b$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p7/l$a$b$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/f1;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p7/l$a$b$b;->a(Lcom/tencent/luggage/wxa/in/f1;)V

    return-void
.end method
