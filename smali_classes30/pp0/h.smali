.class public final Lpp0/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lzp0/a$a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzp0/a$a;->a:Lkp0/a;

    .line 2
    .line 3
    sget-object v1, Lpp0/f;->a:Lkp0/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lzp0/a$a;->g:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method
