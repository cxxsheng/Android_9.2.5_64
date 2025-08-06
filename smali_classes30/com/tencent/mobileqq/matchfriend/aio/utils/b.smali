.class public final Lcom/tencent/mobileqq/matchfriend/aio/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u0006\u0010\u0001\u001a\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0002\u001a\u0012\u0010\u0007\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0002\"\u0015\u0010\r\u001a\u00020\u0000*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "c",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
        "d",
        "Landroid/content/Context;",
        "ctx",
        "Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkView$a;",
        "e",
        "context",
        "model",
        "a",
        "b",
        "(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;",
        "lottieResUrl",
        "matchfriend_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;->f(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x6d07001a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo p1, "{\n        context.getStr\u2026n_gain_mutual_mark)\n    }"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x6d07001b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "{\n        context.getStr\u2026pgrade_mutual_mark)\n    }"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    const-string/jumbo p0, "https://downv6.qq.com/extendfriend/kl_confetti_flowers.json"

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/aio/utils/a;->a:Lcom/tencent/mobileqq/matchfriend/aio/utils/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/aio/utils/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "https://downv6.qq.com/extendfriend/kl_confetti_flowers.json"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "lottie_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/aio/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final d(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/aio/utils/a;->a:Lcom/tencent/mobileqq/matchfriend/aio/utils/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/aio/utils/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;->a(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v2, "big_mutual_icon_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/mobileqq/matchfriend/aio/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final e(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;Landroid/content/Context;)Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkView$a;
    .locals 19
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "<this>"

    .line 6
    .line 7
    .line 8
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ctx"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v13, Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkView$a;

    .line 18
    .line 19
    iget-wide v1, v12, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->count:J

    .line 20
    .line 21
    iget-wide v3, v12, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 22
    .line 23
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/matchfriend/aio/utils/b;->d(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "https://downv6.qq.com/extendfriend/stranger_mark_obtain_aperture.png"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    new-array v8, v7, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;->c(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const/4 v10, 0x0

    .line 38
    aput-object v9, v8, v10

    .line 39
    .line 40
    const v9, 0x6d070029

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string/jumbo v9, "ctx.getString(\n         \u2026 getLevelName()\n        )"

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/matchfriend/aio/utils/b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/aio/utils/b;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-wide v14, v12, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 62
    .line 63
    const-wide/16 v16, 0x1

    .line 64
    .line 65
    cmp-long v0, v14, v16

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    move/from16 v18, v7

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move/from16 v18, v10

    .line 73
    .line 74
    :goto_0
    cmp-long v0, v14, v16

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    move v14, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v14, v10

    .line 81
    :goto_1
    move-object v0, v13

    .line 82
    move-object v7, v8

    .line 83
    move-object v8, v9

    .line 84
    move-object v9, v11

    .line 85
    move/from16 v10, v18

    .line 86
    .line 87
    move v11, v14

    .line 88
    move-object/from16 v12, p0

    .line 89
    .line 90
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkView$a;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v13
.end method
