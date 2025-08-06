.class public final Lcom/tencent/mobileqq/sharepanel/share/handler/ae;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000\u001a\u000e\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;",
        "b",
        "a",
        "qq-sharepanel-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;)Lcom/tencent/mobileqq/sharepanel/share/data/a;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    move-object p0, v0

    .line 70
    :goto_1
    return-object p0
.end method

.method public static final b(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/sharepanel/share/data/a;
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
    instance-of v0, p0, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;

    .line 15
    .line 16
    check-cast p0, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, p0

    .line 37
    :goto_0
    const/4 p0, 0x1

    .line 38
    invoke-direct {v0, p0, v2, v3, v1}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    instance-of v0, p0, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;

    .line 47
    .line 48
    check-cast p0, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v1, p0

    .line 69
    :goto_1
    const/4 p0, 0x2

    .line 70
    invoke-direct {v0, p0, v2, v3, v1}, Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 v0, 0x0

    .line 75
    :goto_2
    return-object v0
.end method
