.class public Lcom/tencent/luggage/wxa/bn/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tp/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bn/b;->q()V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/tp/a;)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget v1, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "alvinluo request authentication result errCode: %d, errMsg: %s"

    const-string/jumbo v3, "MicroMsg.SoterControllerFingerprint"

    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/bn/b;->b(Lcom/tencent/luggage/wxa/bn/b;Z)Z

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bn/b;->d(Lcom/tencent/luggage/wxa/bn/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/bn/b$c$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/bn/b$c$a;-><init>(Lcom/tencent/luggage/wxa/bn/b$c;Lcom/tencent/luggage/wxa/tp/a;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 6
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    const/4 v1, 0x3

    const-wide/16 v4, 0x1

    invoke-static {v1, v0, v4, v5}, Lcom/tencent/luggage/wxa/cn/a;->a(IIJ)V

    .line 7
    iget v0, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    const/16 v1, 0x3ef

    const v2, 0x15f97

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3f7

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x3fd

    if-ne v0, v1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const v0, 0x15f9a

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const-string/jumbo v0, "authenticate freeze. please try again later"

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "authenticate error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string/jumbo p1, "hy: start authen error, maybe key invalid. remove former key and give suggestion"

    .line 12
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bn/c;->d()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/rp/a;->a(I)Z

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const-string/jumbo v0, "start fingerprint authen failed"

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 16
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bn/c;->g()V

    :goto_2
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/tp/e;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/tp/a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/bn/b$c;->a(Lcom/tencent/luggage/wxa/tp/a;)V

    return-void
.end method
