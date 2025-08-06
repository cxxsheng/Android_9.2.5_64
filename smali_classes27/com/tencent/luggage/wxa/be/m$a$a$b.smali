.class public final Lcom/tencent/luggage/wxa/be/m$a$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/m$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/be/m;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/d;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/be/m;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->b:Lcom/tencent/luggage/wxa/be/m;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->d:Lcom/tencent/luggage/wxa/ic/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/be/m;)Lcom/tencent/luggage/wxa/in/o5;
    .locals 2

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/in/o5;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/o5;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/o5;->e:Ljava/lang/String;

    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/o5;->f:Ljava/util/LinkedList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 11
    iput p2, v0, Lcom/tencent/luggage/wxa/in/o5;->g:I

    .line 12
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result p1

    iput p1, v0, Lcom/tencent/luggage/wxa/in/o5;->h:I

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/in/gf;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    invoke-interface {p3, p1, p0}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/o5;->i:Lcom/tencent/luggage/wxa/in/gf;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;IZ)V
    .locals 5

    const-string/jumbo p3, "resultData"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "dialog onMsg, resultCode["

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "], callbackId["

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->a:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0x5d

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "Luggage.WXA.JsApiAuthorizeLU"

    invoke-static {p4, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    const-class p4, Lcom/tencent/luggage/wxa/in/p5;

    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/js-authorize-confirm"

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    new-instance p2, Lcom/tencent/luggage/wxa/be/h$a;

    const-string/jumbo p3, "fail:auth canceled"

    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/be/h$a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    new-instance v1, Lcom/tencent/luggage/wxa/be/h$a;

    const-string/jumbo v2, "fail:auth denied"

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/be/h$a;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 4
    sget-object p3, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->d:Lcom/tencent/luggage/wxa/ic/d;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->b:Lcom/tencent/luggage/wxa/be/m;

    invoke-static {v1, p2, p1, v2}, Lcom/tencent/luggage/wxa/be/m$a$a$b;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/be/m;)Lcom/tencent/luggage/wxa/in/o5;

    move-result-object p1

    invoke-virtual {p3, v1, v0, p1, p4}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    goto :goto_0

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->b:Lcom/tencent/luggage/wxa/be/m;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    const-string/jumbo v2, "m"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->d:Lcom/tencent/luggage/wxa/ic/d;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/m$a$a$b;->b:Lcom/tencent/luggage/wxa/be/m;

    invoke-static {v3, p2, p1, v4}, Lcom/tencent/luggage/wxa/be/m$a$a$b;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/be/m;)Lcom/tencent/luggage/wxa/in/o5;

    move-result-object p1

    invoke-virtual {v2, v3, v0, p1, p4}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 6
    sget-object p2, Lcom/tencent/luggage/wxa/be/m$a$a$b$a;->b:Lcom/tencent/luggage/wxa/be/m$a$a$b$a;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "service.runCgi(CONFIRM_U\u2026                        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p3, v1, p1}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V

    :goto_0
    return-void
.end method
