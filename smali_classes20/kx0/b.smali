.class public final Lkx0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ln45/z;)Lkx0/a;
    .locals 9
    .param p0    # Ln45/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lkx0/a;

    .line 2
    .line 3
    iget v1, p0, Ln45/z;->d:I

    .line 4
    .line 5
    iget v2, p0, Ln45/z;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Ln45/z;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ln45/z;->h:Lo45/a;

    .line 10
    .line 11
    iget v5, p0, Ln45/z;->i:I

    .line 12
    .line 13
    iget-object v6, p0, Ln45/z;->m:Ljava/util/List;

    .line 14
    .line 15
    iget v7, p0, Ln45/z;->C:I

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    invoke-direct/range {v0 .. v7}, Lkx0/a;-><init>(IILjava/lang/String;Lo45/a;ILjava/util/List;I)V

    .line 19
    .line 20
    .line 21
    iget p0, v8, Lkx0/a;->e:I

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-virtual {v8, p0}, Lkx0/a;->c(Z)V

    .line 29
    .line 30
    .line 31
    return-object v8
.end method
