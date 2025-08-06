.class public Lcom/tencent/luggage/wxa/bn/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tp/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bn/b;->m()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bn/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bn/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/tp/c;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget v2, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "hy: update mp auth key result: errcode: %d, errmsg: %s"

    const-string/jumbo v4, "MicroMsg.SoterControllerFingerprint"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bn/c;->f()V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/bn/b;->a(Lcom/tencent/luggage/wxa/bn/b;Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bn/c;->a()Lcom/tencent/luggage/wxa/bn/c$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bn/c;->a()Lcom/tencent/luggage/wxa/bn/c$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tp/e;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/op/k;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bn/c$a;->a(Lcom/tencent/luggage/wxa/op/k;)V

    goto :goto_0

    .line 8
    :cond_0
    iget v1, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/cn/a;->a(IIJ)V

    .line 9
    :cond_1
    :goto_0
    iget p1, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    const/16 v0, 0x3ee

    const v1, 0x15f97

    if-ne p1, v0, :cond_2

    const-string/jumbo p1, "hy: model is null"

    .line 10
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const-string/jumbo v0, "auth key can not be retrieved"

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bn/c;->g()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    const-string/jumbo p1, "alvinluo: gen auth key failed, remove auth key"

    .line 14
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bn/c;->d()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/rp/a;->a(I)Z

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const-string/jumbo v0, "auth key generate failed"

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bn/c;->g()V

    goto :goto_1

    :cond_3
    const/16 v0, 0x3ec

    if-ne p1, v0, :cond_4

    const-string/jumbo p1, "hy: update auth key failed. remove auth key"

    .line 19
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bn/c;->d()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/rp/a;->a(I)Z

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const-string/jumbo v0, "auth key update error"

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$a;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bn/c;->g()V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/tp/e;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/tp/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/bn/b$a;->a(Lcom/tencent/luggage/wxa/tp/c;)V

    return-void
.end method
