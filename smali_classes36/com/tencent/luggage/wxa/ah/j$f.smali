.class public Lcom/tencent/luggage/wxa/ah/j$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ah/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ah/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ah/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/ah/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ah/j$f;-><init>(Lcom/tencent/luggage/wxa/ah/j;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ah/g;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/d;)V
    .locals 6

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/m/d;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->f(Lcom/tencent/luggage/wxa/ah/j;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;Z)V

    :cond_0
    const/4 v0, -0x1

    const/16 v2, -0x1387

    if-eqz p1, :cond_d

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 13
    instance-of v4, v3, Lcom/tencent/luggage/wxa/l0/q$c;

    const-string/jumbo v5, "MicroMsg.SameLayer.ExoMediaPlayer"

    if-eqz v4, :cond_8

    .line 14
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "Unable to connect"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v4, -0xfa0

    if-eqz v2, :cond_2

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/ah/j;->n:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->b(Landroid/content/Context;)Z

    move-result p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ExoPlaybackException hasNetwork="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v3, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/4 v0, -0x2

    invoke-virtual {p1, v4, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/4 v0, -0x3

    invoke-virtual {p1, v4, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    :goto_0
    return-void

    .line 19
    :cond_2
    instance-of v2, v3, Lcom/tencent/luggage/wxa/l0/q$d;

    if-eqz v2, :cond_7

    .line 20
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "403"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v0, -0xa

    invoke-virtual {p1, v4, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "404"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v0, -0xb

    invoke-virtual {p1, v4, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "500"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v0, -0xc

    invoke-virtual {p1, v4, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "502"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v0, -0xd

    invoke-virtual {p1, v4, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    goto :goto_1

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v0, -0x1e

    invoke-virtual {p1, v4, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    :goto_1
    return-void

    :cond_7
    move v2, v4

    goto :goto_2

    .line 30
    :cond_8
    instance-of v4, v3, Lcom/tencent/luggage/wxa/d0/p;

    if-eqz v4, :cond_9

    .line 31
    new-instance p1, Lcom/tencent/luggage/wxa/ah/j$f$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ah/j$f$a;-><init>(Lcom/tencent/luggage/wxa/ah/j$f;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroidx/arch/core/util/Function;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v1, -0xfa1

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    return-void

    .line 33
    :cond_9
    instance-of v4, v3, Ljava/lang/IllegalStateException;

    if-eqz v4, :cond_a

    .line 34
    new-instance p1, Lcom/tencent/luggage/wxa/ah/j$f$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ah/j$f$b;-><init>(Lcom/tencent/luggage/wxa/ah/j$f;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroidx/arch/core/util/Function;)V

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v1, -0xfa2

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    return-void

    .line 36
    :cond_a
    instance-of v4, v3, Lcom/tencent/luggage/wxa/z/b$a;

    if-eqz v4, :cond_b

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPlayError, error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/ah/j$f$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ah/j$f$c;-><init>(Lcom/tencent/luggage/wxa/ah/j$f;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroidx/arch/core/util/Function;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v1, -0xfa3

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    return-void

    .line 40
    :cond_b
    instance-of v3, v3, Lcom/tencent/luggage/wxa/l0/r$f;

    if-eqz v3, :cond_c

    .line 41
    new-instance p1, Lcom/tencent/luggage/wxa/ah/j$f$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ah/j$f$d;-><init>(Lcom/tencent/luggage/wxa/ah/j$f;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroidx/arch/core/util/Function;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v1, -0xfa4

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    return-void

    .line 43
    :cond_c
    :goto_2
    iget p1, p1, Lcom/tencent/luggage/wxa/m/d;->a:I

    const/4 v3, 0x1

    if-ne v3, p1, :cond_d

    .line 44
    new-instance p1, Lcom/tencent/luggage/wxa/ah/j$f$e;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ah/j$f$e;-><init>(Lcom/tencent/luggage/wxa/ah/j$f;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroidx/arch/core/util/Function;)V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/16 v1, -0xfa5

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    return-void

    .line 46
    :cond_d
    new-instance p1, Lcom/tencent/luggage/wxa/ah/j$f$f;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ah/j$f$f;-><init>(Lcom/tencent/luggage/wxa/ah/j$f;)V

    const/4 v3, 0x0

    const/16 v4, 0x1e

    invoke-static {v1, v3, v4, p1}, Lcom/tencent/luggage/wxa/ah/k;->a(ILjava/lang/String;ILandroidx/arch/core/util/Function;)V

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-virtual {p1, v2, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/p;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/m/p;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->a(Z)V

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;Z)V

    :cond_0
    return-void
.end method

.method public a(ZI)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ah/g;->a(ZI)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$f;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/j;->d(Lcom/tencent/luggage/wxa/ah/j;)V

    return-void
.end method
