.class public final Lvq0/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ly45/g;)Lvq0/f;
    .locals 12
    .param p0    # Ly45/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, Ly45/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v2, p0, Ly45/g;->E:J

    .line 4
    .line 5
    iget-wide v4, p0, Ly45/g;->D:J

    .line 6
    .line 7
    iget-wide v6, p0, Ly45/g;->G:J

    .line 8
    .line 9
    iget-boolean v8, p0, Ly45/g;->H:Z

    .line 10
    .line 11
    iget-object p0, p0, Ly45/g;->K:Ly45/e;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ly45/e;->h:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object v11, v0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-wide v9, p0, Ly45/e;->d:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-wide/32 v9, 0xa4cb80

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance p0, Lvq0/f;

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    invoke-direct/range {v0 .. v11}, Lvq0/f;-><init>(Ljava/lang/String;JJJZJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
