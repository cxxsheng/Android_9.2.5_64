.class public final Lcom/tencent/guild/aio/msglist/holder/component/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001a\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/a;",
        "",
        "key",
        "Ldj0/g;",
        "template",
        "",
        "a",
        "Landroid/view/View;",
        "b",
        "aio-guild_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/guild/aio/msglist/holder/component/a;ILdj0/g;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/aio/msglist/holder/component/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldj0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "template"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p2, p0}, Ldj0/g;->o(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p2, p0}, Ldj0/g;->j(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p2, p0}, Ldj0/g;->t(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p2, p0}, Ldj0/g;->i(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p2, p0}, Ldj0/g;->s(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p2, p0}, Ldj0/g;->g(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p2, p0}, Ldj0/g;->n(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p2, p0}, Ldj0/g;->c(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_8
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p2, p0}, Ldj0/g;->f(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->d1()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p2, p0}, Ldj0/g;->g(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/tencent/guild/aio/msglist/holder/component/a;ILdj0/g;)Landroid/view/View;
    .locals 2
    .param p0    # Lcom/tencent/guild/aio/msglist/holder/component/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldj0/g;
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
    const-string/jumbo v0, "template"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p2, Ldj0/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_4

    .line 20
    .line 21
    invoke-interface {p2}, Ldj0/g;->b()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :pswitch_0
    invoke-interface {p2}, Ldj0/g;->h()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :pswitch_1
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Ldj0/g;->p()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p1, v1

    .line 50
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :pswitch_2
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ldj0/g;->m()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p1, v1

    .line 62
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :pswitch_3
    invoke-interface {p2}, Ldj0/g;->l()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_4
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-interface {p2}, Ldj0/g;->q()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object p1, v1

    .line 82
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :pswitch_5
    invoke-interface {p2}, Ldj0/g;->r()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_6
    invoke-interface {p2}, Ldj0/g;->b()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_7
    invoke-interface {p2}, Ldj0/g;->k()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_8
    invoke-interface {p2}, Ldj0/g;->e()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_9
    invoke-interface {p2}, Ldj0/g;->a()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->h1(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_3
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
