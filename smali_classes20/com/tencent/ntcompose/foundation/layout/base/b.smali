.class public final Lcom/tencent/ntcompose/foundation/layout/base/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\u001a\u0012\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0012\u0010\u0007\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0012\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u001a\n\u0010\t\u001a\u00020\u0005*\u00020\u0000\u001a\n\u0010\n\u001a\u00020\u0005*\u00020\u0000\u001a\n\u0010\u000b\u001a\u00020\u0005*\u00020\u0000\u001a\u0012\u0010\u000e\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c\u001a\u0014\u0010\u0011\u001a\u00020\u0000*\u00020\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u001a\u0012\u0010\u0014\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u001a\u0012\u0010\u0017\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015\u001a\u0012\u0010\u001a\u001a\u00020\u0018*\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000c\u001a\u001e\u0010\u001e\u001a\u00020\u0018*\u00020\u00182\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0015\u001a\u001e\u0010 \u001a\u00020\u0018*\u00020\u00182\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/Attr;",
        "Lcom/tencent/ntcompose/foundation/layout/base/d;",
        "g",
        "",
        "fraction",
        "Lcom/tencent/kuikly/core/base/attr/d;",
        "f",
        "d",
        "e",
        "o",
        "m",
        "n",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "alignment",
        "a",
        "",
        "isMatch",
        "h",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;",
        "verticalAlignment",
        "c",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;",
        "horizontalAlignment",
        "b",
        "Lcom/tencent/kuikly/core/base/m;",
        "contentAlignment",
        "j",
        "Lcom/tencent/ntcompose/foundation/layout/base/a$k;",
        "vertical",
        "horizontal",
        "k",
        "Lcom/tencent/ntcompose/foundation/layout/base/a$d;",
        "l",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/kuikly/core/base/Attr;
    .locals 9
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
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
    const-string/jumbo v0, "alignment"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/d;->i1()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v3, v1, Lcom/tencent/ntcompose/foundation/layout/base/c;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/tencent/ntcompose/foundation/layout/base/c;

    .line 38
    .line 39
    :cond_1
    if-nez v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/ntcompose/foundation/layout/base/c;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x7

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v3, v2

    .line 49
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/layout/base/c;-><init>(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLcom/tencent/kuikly/core/layout/FlexDirection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v2, p1}, Lcom/tencent/ntcompose/foundation/layout/base/c;->d(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/base/d;->q1(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-object p0
.end method

.method public static final b(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/kuikly/core/base/Attr;
    .locals 2
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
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
    const-string/jumbo v0, "horizontalAlignment"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->q1(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object p0
.end method

.method public static final c(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/kuikly/core/base/Attr;
    .locals 2
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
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
    const-string/jumbo v0, "verticalAlignment"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->q1(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object p0
.end method

.method public static final d(Lcom/tencent/kuikly/core/base/Attr;F)Lcom/tencent/kuikly/core/base/attr/d;
    .locals 3
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/f;->b:Lcom/tencent/ntcompose/foundation/layout/base/f$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/f;->c()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v2, p1, v2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->a(F)Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->l1(Lcom/tencent/ntcompose/foundation/layout/base/f;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object p0
.end method

.method public static final e(Lcom/tencent/kuikly/core/base/Attr;F)Lcom/tencent/kuikly/core/base/attr/d;
    .locals 3
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/f;->b:Lcom/tencent/ntcompose/foundation/layout/base/f$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/f;->c()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v2, p1, v2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->a(F)Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->m1(Lcom/tencent/ntcompose/foundation/layout/base/f;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->l1(Lcom/tencent/ntcompose/foundation/layout/base/f;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-object p0
.end method

.method public static final f(Lcom/tencent/kuikly/core/base/Attr;F)Lcom/tencent/kuikly/core/base/attr/d;
    .locals 3
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/f;->b:Lcom/tencent/ntcompose/foundation/layout/base/f$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/f;->c()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v2, p1, v2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->a(F)Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->m1(Lcom/tencent/ntcompose/foundation/layout/base/f;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object p0
.end method

.method public static final g(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/ntcompose/foundation/layout/base/d;
    .locals 1
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public static final h(Lcom/tencent/kuikly/core/base/Attr;Z)Lcom/tencent/kuikly/core/base/Attr;
    .locals 9
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/d;->i1()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v3, v1, Lcom/tencent/ntcompose/foundation/layout/base/c;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/tencent/ntcompose/foundation/layout/base/c;

    .line 32
    .line 33
    :cond_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/ntcompose/foundation/layout/base/c;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x7

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v3, v2

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/layout/base/c;-><init>(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLcom/tencent/kuikly/core/layout/FlexDirection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v2, p1}, Lcom/tencent/ntcompose/foundation/layout/base/c;->f(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/base/d;->q1(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/kuikly/core/base/Attr;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/b;->h(Lcom/tencent/kuikly/core/base/Attr;Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final j(Lcom/tencent/kuikly/core/base/m;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/kuikly/core/base/m;
    .locals 1
    .param p0    # Lcom/tencent/kuikly/core/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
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
    const-string/jumbo v0, "contentAlignment"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexPositionType;->BOX:Lcom/tencent/kuikly/core/layout/FlexPositionType;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/Attr;->y2(Lcom/tencent/kuikly/core/layout/FlexPositionType;)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/ntcompose/foundation/layout/base/b;->g(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->n1(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public static final k(Lcom/tencent/kuikly/core/base/m;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/kuikly/core/base/m;
    .locals 1
    .param p0    # Lcom/tencent/kuikly/core/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/a$k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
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
    const-string/jumbo v0, "vertical"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "horizontal"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->x2()Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/ntcompose/foundation/layout/base/b;->g(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->p1(Lcom/tencent/ntcompose/foundation/layout/base/a$k;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {p0}, Lcom/tencent/ntcompose/foundation/layout/base/b;->g(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/base/d;->o1(Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object p0
.end method

.method public static final l(Lcom/tencent/kuikly/core/base/m;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/kuikly/core/base/m;
    .locals 1
    .param p0    # Lcom/tencent/kuikly/core/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/a$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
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
    const-string/jumbo v0, "horizontal"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "vertical"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->x2()Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/ntcompose/foundation/layout/base/b;->g(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->r1(Lcom/tencent/ntcompose/foundation/layout/base/a$d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {p0}, Lcom/tencent/ntcompose/foundation/layout/base/b;->g(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/base/d;->s1(Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object p0
.end method

.method public static final m(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/kuikly/core/base/attr/d;
    .locals 3
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/f;->b:Lcom/tencent/ntcompose/foundation/layout/base/f$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->l1(Lcom/tencent/ntcompose/foundation/layout/base/f;)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p0, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 37
    .line 38
    :cond_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->L3()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object p0
.end method

.method public static final n(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/kuikly/core/base/attr/d;
    .locals 3
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/f;->b:Lcom/tencent/ntcompose/foundation/layout/base/f$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/base/d;->m1(Lcom/tencent/ntcompose/foundation/layout/base/f;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->l1(Lcom/tencent/ntcompose/foundation/layout/base/f;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p0
.end method

.method public static final o(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/kuikly/core/base/attr/d;
    .locals 3
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/d;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/f;->b:Lcom/tencent/ntcompose/foundation/layout/base/f$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/f$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/base/d;->m1(Lcom/tencent/ntcompose/foundation/layout/base/f;)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p0, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 37
    .line 38
    :cond_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->M3()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object p0
.end method
