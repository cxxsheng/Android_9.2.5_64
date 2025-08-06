.class public final Lcom/tencent/luggage/wxa/be/n$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/n$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/be/n;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/d;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/be/n;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->b:Lcom/tencent/luggage/wxa/be/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->d:Lcom/tencent/luggage/wxa/ic/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/be/n;)Lcom/tencent/luggage/wxa/in/s5;
    .locals 2

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/in/s5;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/s5;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/s5;->e:Ljava/lang/String;

    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/s5;->f:Ljava/util/LinkedList;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 11
    iput p2, v0, Lcom/tencent/luggage/wxa/in/s5;->i:I

    .line 12
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result p1

    iput p1, v0, Lcom/tencent/luggage/wxa/in/s5;->j:I

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/in/gf;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    invoke-interface {p3, p1, p0}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/s5;->k:Lcom/tencent/luggage/wxa/in/gf;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dialog onRecvMsg, resultCode["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], callbackId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WXA.JsApiLoginLU"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-class v1, Lcom/tencent/luggage/wxa/in/t5;

    const-string/jumbo v2, "/cgi-bin/mmbiz-bin/js-login-confirm"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    new-instance p2, Lcom/tencent/luggage/wxa/be/h$a;

    const-string/jumbo v0, "fail:auth canceled"

    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/be/h$a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    new-instance v3, Lcom/tencent/luggage/wxa/be/h$a;

    const-string/jumbo v4, "fail:auth denied"

    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/be/h$a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->d:Lcom/tencent/luggage/wxa/ic/d;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->b:Lcom/tencent/luggage/wxa/be/n;

    invoke-static {v3, p2, p1, v4}, Lcom/tencent/luggage/wxa/be/n$a$a$a;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/be/n;)Lcom/tencent/luggage/wxa/in/s5;

    move-result-object p1

    invoke-virtual {v0, v3, v2, p1, v1}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->b:Lcom/tencent/luggage/wxa/be/n;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    const-string/jumbo v4, "m"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->d:Lcom/tencent/luggage/wxa/ic/d;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/be/n$a$a$a;->b:Lcom/tencent/luggage/wxa/be/n;

    invoke-static {v5, p2, p1, v6}, Lcom/tencent/luggage/wxa/be/n$a$a$a;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/be/n;)Lcom/tencent/luggage/wxa/in/s5;

    move-result-object p1

    invoke-virtual {v4, v5, v2, p1, v1}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 6
    sget-object p2, Lcom/tencent/luggage/wxa/be/n$a$a$a$a;->b:Lcom/tencent/luggage/wxa/be/n$a$a$a$a;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "service.runCgi(CONFIRM_U\u2026                        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {v0, v3, p1}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V

    :goto_0
    return-void
.end method
