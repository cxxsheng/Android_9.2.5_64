.class public abstract Lcom/tencent/luggage/wxa/bn/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/bn/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/cn/c;

.field public b:Lcom/tencent/luggage/wxa/cn/d;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Landroid/os/Handler;

.field public e:I

.field public f:Lcom/tencent/luggage/wxa/bn/c$a;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/cn/c;Lcom/tencent/luggage/wxa/cn/d;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/bn/c;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->f:Lcom/tencent/luggage/wxa/bn/c$a;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/c;->a:Lcom/tencent/luggage/wxa/cn/c;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/c;->c:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/bn/c$a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->f:Lcom/tencent/luggage/wxa/bn/c$a;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/bn/c;->e:I

    return-void
.end method

.method public abstract a(I[Ljava/lang/String;[I)V
.end method

.method public abstract a(Landroid/os/Bundle;)V
.end method

.method public a(Lcom/tencent/luggage/wxa/bn/c$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/c;->f:Lcom/tencent/luggage/wxa/bn/c$a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/xp/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SoterMpBaseController"

    if-nez p1, :cond_0

    const-string/jumbo p1, "hy: dialog is null."

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->f()V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "hy: handler not bind"

    .line 18
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a([Ljava/lang/String;I)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "permissions"

    .line 8
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo p1, "request_code"

    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 11
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MicroMsg.SoterMpBaseController"

    const-string/jumbo p2, "hy: handler not bind"

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/xp/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/xp/c;)V
    .locals 0

    .line 2
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/xp/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/bn/c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "MicroMsg.SoterMpBaseController"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "hy: handler not bind"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "MicroMsg.SoterMpBaseController"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "hy: handler not bind"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "MicroMsg.SoterMpBaseController"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "hy: handler not bind"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "MicroMsg.SoterMpBaseController"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "hy: handler not bind"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "MicroMsg.SoterMpBaseController"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "hy: handler not bind"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method
