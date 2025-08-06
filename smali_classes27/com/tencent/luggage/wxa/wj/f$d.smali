.class public Lcom/tencent/luggage/wxa/wj/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->h()Lcom/tencent/luggage/wxa/bg/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/bg/j;)V
    .locals 5

    .line 33
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPlayEnd, key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "onPlayEnd"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/wj/f$d;->a(Ljava/lang/String;)V

    .line 38
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getType()Lcom/tencent/luggage/wxa/bg/j$b;

    move-result-object p1

    invoke-static {v3, v4, p1, v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onPlayEnd, pageViewId is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/bg/i;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 44
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$d$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$d$e;-><init>(Lcom/tencent/luggage/wxa/wj/f$d;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    :cond_4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/bg/j;F)V
    .locals 2

    .line 27
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 29
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/wj/a$d;->c:Z

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/wj/f$d$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/wj/f$d$d;-><init>(Lcom/tencent/luggage/wxa/wj/f$d;ZF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/bg/j;Z)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPlay, key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->i(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onPlay, runtime paused"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;ILjava/lang/String;)Lcom/tencent/luggage/wxa/wj/a$d;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, v2, Lcom/tencent/luggage/wxa/wj/a$d;->b:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 8
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bg/b$b;->a(Lcom/tencent/luggage/wxa/bg/b$b;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getType()Lcom/tencent/luggage/wxa/bg/j$b;

    move-result-object p1

    invoke-static {v2, v3, p1, v0}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "onPlay, pageViewId is null"

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->t(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/d;

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->r(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "processTransferFromOnPlay for other video is playing"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/wj/f$d;->a(Z)V

    return-void

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "onPlay"

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onPlay, mark pip video play"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p2, Lcom/tencent/luggage/wxa/wj/f$d$c;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/wj/f$d$c;-><init>(Lcom/tencent/luggage/wxa/wj/f$d;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->o(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/wj/f$d;->a(Z)V

    :cond_7
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/wj/f$d$f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/wj/f$d$f;-><init>(Lcom/tencent/luggage/wxa/wj/f$d;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/bg/j;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onLoadEnd, key: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/luggage/wxa/wj/f$d$b;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/wj/f$d$b;-><init>(Lcom/tencent/luggage/wxa/wj/f$d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->start()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/bg/j;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onError, key: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/bg/j;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onPlayEndSoon, key: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/bg/j;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onStop, key: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "onStop"

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/wj/f$d;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->d()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getType()Lcom/tencent/luggage/wxa/bg/j$b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v3, v4, p1, v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v0, "onStop, pageViewId is null"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/luggage/wxa/bg/j;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onPause, key: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->i(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "onPause, runtime paused"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->d()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getType()Lcom/tencent/luggage/wxa/bg/j$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, v3, p1, v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;ILcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const-string/jumbo v2, "onPause"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "onPause, pageViewId is null"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method public g(Lcom/tencent/luggage/wxa/bg/j;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/j;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onLoading, key: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$d$a;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/f$d$a;-><init>(Lcom/tencent/luggage/wxa/wj/f$d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
