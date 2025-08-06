.class public final Lcom/tencent/mobileqq/zplan/minihome/ai;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lp65/d;",
        "Lcom/tencent/mobileqq/zplan/minihome/ag;",
        "a",
        "zplan_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lp65/d;)Lcom/tencent/mobileqq/zplan/minihome/ag;
    .locals 10
    .param p0    # Lp65/d;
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
    iget-object v0, p0, Lp65/d;->b:Lq65/a;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lq65/a;->d:[B

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/ag;

    .line 28
    .line 29
    iget-boolean v4, p0, Lp65/d;->a:Z

    .line 30
    .line 31
    iget-boolean v5, p0, Lp65/d;->c:Z

    .line 32
    .line 33
    new-instance v6, Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 34
    .line 35
    iget-object v3, p0, Lp65/d;->b:Lq65/a;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v8, v3, Lq65/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v8, v7

    .line 44
    :goto_1
    if-nez v8, :cond_2

    .line 45
    .line 46
    move-object v8, v1

    .line 47
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object v9, v3, Lq65/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v9, v7

    .line 53
    :goto_2
    if-nez v9, :cond_4

    .line 54
    .line 55
    move-object v9, v1

    .line 56
    :cond_4
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget-object v3, v3, Lq65/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move-object v3, v7

    .line 62
    :goto_3
    if-nez v3, :cond_6

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    :cond_6
    invoke-direct {v6, v8, v9, v3, v2}, Lcom/tencent/mobileqq/zplan/minihome/ao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lp65/d;->d:Z

    .line 69
    .line 70
    new-instance v8, Lcom/tencent/mobileqq/zplan/minihome/v;

    .line 71
    .line 72
    iget-object p0, p0, Lp65/d;->e:Lp65/e;

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    iget-object v3, p0, Lp65/e;->a:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    move-object v3, v7

    .line 80
    :goto_4
    if-nez v3, :cond_8

    .line 81
    .line 82
    move-object v3, v1

    .line 83
    :cond_8
    if-eqz p0, :cond_9

    .line 84
    .line 85
    iget-object v7, p0, Lp65/e;->b:Ljava/lang/String;

    .line 86
    .line 87
    :cond_9
    if-nez v7, :cond_a

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_a
    move-object v1, v7

    .line 91
    :goto_5
    invoke-direct {v8, v3, v1}, Lcom/tencent/mobileqq/zplan/minihome/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v0

    .line 95
    move v7, v2

    .line 96
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/minihome/ag;-><init>(ZZLcom/tencent/mobileqq/zplan/minihome/ao;ZLcom/tencent/mobileqq/zplan/minihome/v;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
