.class public final Lg71/ca;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lg71/bu$b;)Lg71/bu$a;
    .locals 2
    .param p0    # Lg71/bu$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lg71/bu$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lg71/bu$b$c;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    instance-of v0, p0, Lg71/bu$b$e;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lg71/bu$b$e;

    .line 17
    .line 18
    iget-object p0, p0, Lg71/bu$b$e;->a:Lg71/bu$a;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method
