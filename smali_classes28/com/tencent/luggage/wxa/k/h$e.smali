.class public Lcom/tencent/luggage/wxa/k/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/k/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h$e;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/k/h$d;

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/k/h$d;->a(Lcom/tencent/luggage/wxa/k/h;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/h$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/k/h$d;

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/k/h$d;->a(Lcom/tencent/luggage/wxa/k/h;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a([B)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/k/h$d;

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/k/h$d;->a(Lcom/tencent/luggage/wxa/k/h;[B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a([BIII)V
    .locals 8

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/h;->b(Lcom/tencent/luggage/wxa/k/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k/h;->a(Lcom/tencent/luggage/wxa/k/h;[B)[B

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/k/h$d;

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/k/h$d;->a(Lcom/tencent/luggage/wxa/k/h;[BIII)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/luggage/wxa/k/h$d;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/k/h$d;->b(Lcom/tencent/luggage/wxa/k/h;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/k/h$d;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h$e;->c:Lcom/tencent/luggage/wxa/k/h;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/k/h$d;->c(Lcom/tencent/luggage/wxa/k/h;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h$e;->b:Z

    .line 3
    .line 4
    return-void
.end method
