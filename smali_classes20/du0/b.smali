.class public final Ldu0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "&roomId="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "&source=6&jump_url="

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "mqqapi://zplan/enterChatLand?src_type=app&version=1.0&appId="

    .line 8
    .line 9
    .line 10
    invoke-static {v2, p0, v0, p1, v1}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
