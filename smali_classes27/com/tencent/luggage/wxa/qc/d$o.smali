.class public final Lcom/tencent/luggage/wxa/qc/d$o;
.super Lcom/tencent/luggage/wxa/qc/d$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/qc/d$j;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 16
    invoke-super {p0}, Lcom/tencent/luggage/wxa/qc/f;->a()V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->s()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$o;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string/jumbo v1, "invokeEnterMethods: %s, sm stopped"

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v0

    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$o;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string/jumbo v1, "invokeEnterMethods: %s, NULL sysConfig, transitionTo StateSuspend"

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->i(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$s;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/q;->j:I

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->o(Lcom/tencent/luggage/wxa/qc/d;)Z

    move-result v0

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/qc/d;->k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$o;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v2

    const-string/jumbo v1, "invokeEnterMethods %s, awakenInBackground:%b"

    invoke-static {v3, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v1

    .line 26
    sget-object v3, Lcom/tencent/luggage/wxa/qc/d$k;->e:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v3

    iput v3, v1, Landroid/os/Message;->what:I

    .line 27
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v2, "awakenInBackground"

    .line 28
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/q;->j:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$b;->b:[I

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x7

    if-eq v0, v3, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/qc/d$j;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$o;->d()V

    return v2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$o;->c()V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    sget-boolean v4, Lcom/tencent/luggage/wxa/qc/c;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string/jumbo v1, "BackgroundTemporary process ON_SYSTEM_SCREEN_OFF, no suicide?:%b"

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qc/h;->n(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BackgroundTemporary process ON_SYSTEM_SCREEN_OFF"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-boolean p1, Lcom/tencent/luggage/wxa/qc/c;->e:Z

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->m(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$p;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->n(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$n;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    :goto_0
    return v2

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$o;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "%s process TO_SUSPEND_FROM_BACKGROUND, transfer to onSuspendTimeout directly due to HeadlessPage, appId:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qc/d;->u()V

    return v2

    .line 13
    :cond_4
    sget-boolean p1, Lcom/tencent/luggage/wxa/qc/c;->e:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->c:Z

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->l(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$t;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    goto :goto_1

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->i(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$s;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    :goto_1
    return v2
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->e:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$o;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$o;->d:Lcom/tencent/luggage/wxa/qc/d;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "|BackgroundTemporary"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
