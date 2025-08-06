.class public final Lcom/tencent/luggage/wxa/m6/c$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/c;->b(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/tencent/luggage/wxa/m6/c;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/tencent/luggage/wxa/in/a5;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/m6/c;Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/in/a5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->a:Lcom/tencent/luggage/wxa/yd/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/c$f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m6/c$f;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/m6/c$f;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/m6/c$f;->f:Lcom/tencent/luggage/wxa/in/a5;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/b5;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/b5;->f:Ljava/util/LinkedList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "doJSAuthVerify get NULL resp.auth_info with api:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$f;->a:Lcom/tencent/luggage/wxa/yd/o;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", url:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$f;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.STANDALONE.HTMLWebViewJsApiPermissionController"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/b5;->f:Ljava/util/LinkedList;

    const-string/jumbo v1, "verifyResponse.auth_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$f;->b:Ljava/lang/String;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/in/y4;

    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/m6/c;->b(Lcom/tencent/luggage/wxa/m6/c;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/tencent/luggage/wxa/in/y4;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "authInfo"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/m6/c;->b(Lcom/tencent/luggage/wxa/m6/c;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$f;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m6/c$f;->a:Lcom/tencent/luggage/wxa/yd/o;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/m6/c;->a(Lcom/tencent/luggage/wxa/m6/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/in/y4;

    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 9
    :cond_3
    iget v0, v2, Lcom/tencent/luggage/wxa/in/y4;->e:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 11
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/nl/b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/m6/c;->d(Lcom/tencent/luggage/wxa/m6/c;)Lcom/tencent/luggage/wxa/k6/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/b;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object v1, v2, Lcom/tencent/luggage/wxa/in/y4;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/m6/c;->d(Lcom/tencent/luggage/wxa/m6/c;)Lcom/tencent/luggage/wxa/k6/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/b;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f121b7e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/tencent/luggage/wxa/m6/c$f$a;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m6/c$f;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/m6/c$f;->f:Lcom/tencent/luggage/wxa/in/a5;

    move-object v1, v9

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/m6/c$f$a;-><init>(Lcom/tencent/luggage/wxa/in/y4;Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/in/a5;Lcom/tencent/luggage/wxa/in/b5;)V

    invoke-virtual {v0, v8, v7, v9}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/m6/c;->d(Lcom/tencent/luggage/wxa/m6/c;)Lcom/tencent/luggage/wxa/k6/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/b;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f121b7d

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/m6/c$f$b;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$f;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/m6/c$f$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1, v7, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f;->d:Lcom/tencent/luggage/wxa/m6/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/m6/c;->d(Lcom/tencent/luggage/wxa/m6/c;)Lcom/tencent/luggage/wxa/k6/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/b;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/b5;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m6/c$f;->a(Lcom/tencent/luggage/wxa/in/b5;)V

    return-void
.end method
