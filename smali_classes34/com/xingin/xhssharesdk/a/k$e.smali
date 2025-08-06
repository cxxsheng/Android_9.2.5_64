.class public final Lcom/xingin/xhssharesdk/a/k$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xingin/xhssharesdk/a/d$a<",
        "Lcom/xingin/xhssharesdk/a/k$e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/xingin/xhssharesdk/a/l$a;Lcom/xingin/xhssharesdk/a/l;)Lcom/xingin/xhssharesdk/a/k$a;
    .locals 0

    .line 1
    check-cast p1, Lcom/xingin/xhssharesdk/a/k$a;

    check-cast p2, Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/k$a;->b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 0

    .line 2
    return-void
.end method

.method public final c()Lcom/xingin/xhssharesdk/a/c0$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xingin/xhssharesdk/a/k$e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
