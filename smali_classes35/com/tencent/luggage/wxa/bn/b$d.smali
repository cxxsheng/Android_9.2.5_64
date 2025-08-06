.class public Lcom/tencent/luggage/wxa/bn/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vp/b;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$d;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SoterControllerFingerprint"

    const-string/jumbo v1, "hy: mp on authen success"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$d;->a:Lcom/tencent/luggage/wxa/bn/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bn/b;->b(Lcom/tencent/luggage/wxa/bn/b;Z)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$d;->a:Lcom/tencent/luggage/wxa/bn/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bn/b;->a(Lcom/tencent/luggage/wxa/bn/b;Lcom/tencent/luggage/wxa/vp/a;)Lcom/tencent/luggage/wxa/vp/a;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$d;->a:Lcom/tencent/luggage/wxa/bn/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bn/b;->e(Lcom/tencent/luggage/wxa/bn/b;)V

    return-void
.end method

.method public a(ILjava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string/jumbo p1, "MicroMsg.SoterControllerFingerprint"

    const-string/jumbo p2, "hy: on mp authen error errCode: %d, errMsg: %s"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SoterControllerFingerprint"

    const-string/jumbo v1, "alvinluo mp onStartAuthencation"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$d;->a:Lcom/tencent/luggage/wxa/bn/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bn/b;->b(Lcom/tencent/luggage/wxa/bn/b;Z)Z

    return-void
.end method

.method public b(ILjava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string/jumbo p1, "MicroMsg.SoterControllerFingerprint"

    const-string/jumbo p2, "hy: mp on authen help errCode: %d, errMsg:%s"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.SoterControllerFingerprint"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hy: mp user trying failed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$d;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f12727c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bn/b;->a(Lcom/tencent/luggage/wxa/bn/b;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$d;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bn/b;->d(Lcom/tencent/luggage/wxa/bn/b;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/luggage/wxa/bn/b$d$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/bn/b$d$a;-><init>(Lcom/tencent/luggage/wxa/bn/b$d;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x1f4

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.SoterControllerFingerprint"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo mp onAuthenticationCancelled"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$d;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bn/b;->a(Lcom/tencent/luggage/wxa/bn/b;Lcom/tencent/luggage/wxa/vp/a;)Lcom/tencent/luggage/wxa/vp/a;

    .line 14
    .line 15
    .line 16
    return-void
.end method
