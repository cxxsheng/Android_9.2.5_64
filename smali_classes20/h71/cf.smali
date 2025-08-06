.class public final Lh71/cf;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lh71/ce$d;)Lh71/ce$c;
    .locals 1
    .param p0    # Lh71/ce$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lh71/ce$d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lh71/ce$d$c;

    .line 6
    .line 7
    iget-object p0, p0, Lh71/ce$d$c;->b:Lh71/ce$c;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lh71/ce$d$d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lh71/ce$d$d;

    .line 15
    .line 16
    iget-object p0, p0, Lh71/ce$d$d;->b:Lh71/ce$c;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
