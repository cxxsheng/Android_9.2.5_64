.class public final Lcom/tencent/luggage/wxa/r3/a$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n3/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r3/a$c;->a(Lcom/tencent/luggage/wxa/r3/a$a;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/s3/c;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/r3/a$c$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r3/a$c$a;->b:Lcom/tencent/luggage/wxa/s3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r3/a$c$a;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic a(IILcom/tencent/luggage/wxa/n3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/ai;->a(Lcom/tencent/luggage/wxa/n3/t$a;IILcom/tencent/luggage/wxa/n3/a;)V

    return-void
.end method

.method public synthetic a(II[B)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/aj;->a(Lcom/tencent/luggage/wxa/n3/u$a;II[B)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/c;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->b(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/c;)V

    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/n3/d;)V
    .locals 6

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/r3/a$c$a;->a:I

    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r3/a$c$a;->b:Lcom/tencent/luggage/wxa/s3/c;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/s3/c;->b(Lcom/tencent/luggage/wxa/n3/t$a;)V

    :cond_0
    if-nez p2, :cond_1

    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/r3/a$b;

    const/16 v1, 0x2713

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/r3/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/r3/a$b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n3/d;->a()I

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n3/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n3/d;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/r3/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/r3/a$c$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/l;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->d(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/l;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/o;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->e(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/o;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/n3/y;)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->f(Lcom/tencent/luggage/wxa/n3/t$a;Lcom/tencent/luggage/wxa/n3/y;)V

    return-void
.end method

.method public synthetic a([B)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/aj;->b(Lcom/tencent/luggage/wxa/n3/u$a;[B)V

    return-void
.end method

.method public synthetic onAppSessionTimeout()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n3/ai;->g(Lcom/tencent/luggage/wxa/n3/t$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onLoginComplete(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->h(Lcom/tencent/luggage/wxa/n3/t$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onLogoutComplete(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->i(Lcom/tencent/luggage/wxa/n3/t$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
