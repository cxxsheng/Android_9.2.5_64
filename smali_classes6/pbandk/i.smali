.class public final Lpbandk/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a#\u0010\u0004\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00028\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a#\u0010\n\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0006*\u00028\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u001b\u0010\r\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u000c*\u00028\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u001b\u0010\u0011\u001a\u00020\u0010\"\u0008\u0008\u0000\u0010\u0001*\u00020\u000f*\u00028\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a)\u0010\u0015\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0006*\u0008\u0012\u0004\u0012\u00028\u00000\u00132\u0006\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lpbandk/j;",
        "T",
        "",
        "byteArray",
        "b",
        "(Lpbandk/j;[B)Lpbandk/j;",
        "Lpbandk/d;",
        "Lpbandk/g;",
        "m",
        "",
        "e",
        "(Lpbandk/d;Lpbandk/g;)V",
        "Lpbandk/e;",
        "d",
        "(Lpbandk/e;)[B",
        "Lpbandk/l;",
        "",
        "c",
        "(Lpbandk/l;)Ljava/lang/String;",
        "Lpbandk/d$a;",
        "arr",
        "a",
        "(Lpbandk/d$a;[B)Lpbandk/d;",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lpbandk/d$a;[B)Lpbandk/d;
    .locals 1
    .param p0    # Lpbandk/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpbandk/d;",
            ">(",
            "Lpbandk/d$a<",
            "TT;>;[B)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpbandk/internal/binary/b;->b:Lpbandk/internal/binary/b$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpbandk/internal/binary/c;->c(Lpbandk/internal/binary/b$a;[B)Lpbandk/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lpbandk/d$a;->a(Lpbandk/f;)Lpbandk/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final b(Lpbandk/j;[B)Lpbandk/j;
    .locals 1
    .param p0    # Lpbandk/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lpbandk/j;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpbandk/internal/binary/b;->b:Lpbandk/internal/binary/b$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpbandk/internal/binary/c;->c(Lpbandk/internal/binary/b$a;[B)Lpbandk/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lpbandk/j;->c(Lpbandk/f;)Lpbandk/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo p1, "null cannot be cast to non-null type T of pbandk.MessageKt.decodeFromByteArray"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final c(Lpbandk/l;)Ljava/lang/String;
    .locals 2
    .param p0    # Lpbandk/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpbandk/l;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1, v0}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final d(Lpbandk/e;)[B
    .locals 2
    .param p0    # Lpbandk/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpbandk/e;",
            ">(TT;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lpbandk/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpbandk/internal/binary/d;->b:Lpbandk/internal/binary/d$a;

    .line 6
    .line 7
    invoke-interface {p0}, Lpbandk/e;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lpbandk/internal/binary/e;->a(Lpbandk/internal/binary/d$a;I)Lpbandk/internal/binary/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast p0, Lpbandk/l;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lpbandk/g;->b(Lpbandk/l;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lpbandk/internal/binary/i;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p0, Lpbandk/d;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lpbandk/internal/binary/d;->b:Lpbandk/internal/binary/d$a;

    .line 30
    .line 31
    invoke-interface {p0}, Lpbandk/e;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lpbandk/internal/binary/e;->a(Lpbandk/internal/binary/d$a;I)Lpbandk/internal/binary/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast p0, Lpbandk/d;

    .line 40
    .line 41
    invoke-static {p0, v0}, Lpbandk/i;->e(Lpbandk/d;Lpbandk/g;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lpbandk/internal/binary/i;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/Error;

    .line 50
    .line 51
    const-string/jumbo v0, "Unsupported interface"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static final e(Lpbandk/d;Lpbandk/g;)V
    .locals 0
    .param p0    # Lpbandk/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpbandk/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpbandk/d;",
            ">(TT;",
            "Lpbandk/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lpbandk/g;->a(Lpbandk/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
