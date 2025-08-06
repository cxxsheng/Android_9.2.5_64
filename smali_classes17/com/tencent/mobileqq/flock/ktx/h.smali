.class public final Lcom/tencent/mobileqq/flock/ktx/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "La65/f;",
        "Ld65/g;",
        "b",
        "a",
        "qq-flock-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ld65/g;)La65/f;
    .locals 2
    .param p0    # Ld65/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, La65/f;

    .line 8
    .line 9
    invoke-direct {v0}, La65/f;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Ld65/g;->a:I

    .line 13
    .line 14
    iput v1, v0, La65/f;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Ld65/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, La65/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public static final b(La65/f;)Ld65/g;
    .locals 2
    .param p0    # La65/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ld65/g;

    .line 8
    .line 9
    invoke-direct {v0}, Ld65/g;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, La65/f;->a:I

    .line 13
    .line 14
    iput v1, v0, Ld65/g;->a:I

    .line 15
    .line 16
    iget-object p0, p0, La65/f;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Ld65/g;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method
