.class public abstract Lcom/tencent/luggage/wxa/tm/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Ljava/lang/String; = "MicroMsg.Music.BasePlayer"


# instance fields
.field protected a:Lcom/tencent/luggage/wxa/tm/f;

.field protected b:Lcom/tencent/luggage/wxa/rb/d;

.field protected c:Lcom/tencent/luggage/wxa/tm/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/tm/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tm/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->c:Lcom/tencent/luggage/wxa/tm/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->a:Lcom/tencent/luggage/wxa/tm/f;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/tm/b$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/tm/b$c;-><init>(Lcom/tencent/luggage/wxa/tm/b;I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public abstract a(J)V
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/tm/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tm/b;->a:Lcom/tencent/luggage/wxa/tm/f;

    return-void
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->a:Lcom/tencent/luggage/wxa/tm/f;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/tm/b$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/tm/b$a;-><init>(Lcom/tencent/luggage/wxa/tm/b;Z)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public abstract b()I
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->a:Lcom/tencent/luggage/wxa/tm/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/tm/b$d;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/tm/b$d;-><init>(Lcom/tencent/luggage/wxa/tm/b;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b;->a:Lcom/tencent/luggage/wxa/tm/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/tm/b$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tm/b$b;-><init>(Lcom/tencent/luggage/wxa/tm/b;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method
