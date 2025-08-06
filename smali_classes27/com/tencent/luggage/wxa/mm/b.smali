.class public final Lcom/tencent/luggage/wxa/mm/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "MicroMsg.Audio.AudioActionListener"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/qb/e;
    .locals 1

    .line 42
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/i;->k()Lcom/tencent/luggage/wxa/qb/e;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/p9/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string/jumbo v0, "MicroMsg.Audio.AudioActionListener"

    const-string/jumbo v3, "callback, action:%d"

    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/i;->j()Lcom/tencent/luggage/wxa/qb/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->d:Lcom/tencent/luggage/wxa/qb/a;

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->g:Lcom/tencent/luggage/wxa/qb/a;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/qb/a;)Z

    move-result v2

    .line 6
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto/16 :goto_0

    .line 7
    :pswitch_2
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->e:Lcom/tencent/luggage/wxa/qb/b;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/qb/b;)Z

    move-result v2

    .line 8
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto/16 :goto_0

    .line 9
    :pswitch_3
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->v(Ljava/lang/String;)Z

    move-result v2

    .line 10
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto/16 :goto_0

    .line 11
    :pswitch_4
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->l(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p9/b$a;->e:Lcom/tencent/luggage/wxa/qb/b;

    goto/16 :goto_0

    .line 13
    :pswitch_5
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b$a;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/mm/i;->g(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 14
    :pswitch_6
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->E(Ljava/lang/String;)Z

    move-result v2

    .line 15
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto/16 :goto_0

    .line 16
    :pswitch_7
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->p(Ljava/lang/String;)Z

    move-result v2

    .line 17
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto/16 :goto_0

    .line 18
    :pswitch_8
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/mm/i;->w(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 19
    :pswitch_9
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->n(Ljava/lang/String;)I

    move-result v0

    .line 20
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput v0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->b:I

    goto/16 :goto_0

    .line 21
    :pswitch_a
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/p9/b$a;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/tencent/luggage/wxa/mm/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    goto/16 :goto_0

    .line 23
    :pswitch_b
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/mm/i;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 24
    :pswitch_c
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->u(Ljava/lang/String;)Z

    move-result v2

    .line 25
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto/16 :goto_0

    .line 26
    :pswitch_d
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->s(Ljava/lang/String;)Z

    move-result v2

    .line 27
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto/16 :goto_0

    .line 28
    :pswitch_e
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->o(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/d;

    move-result-object v0

    .line 29
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->c:Lcom/tencent/luggage/wxa/qb/d;

    goto :goto_0

    .line 30
    :pswitch_f
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->j(Ljava/lang/String;)Z

    move-result v2

    .line 31
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto :goto_0

    .line 32
    :pswitch_10
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    iget v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->d:I

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/mm/i;->b(Ljava/lang/String;I)Z

    move-result v2

    .line 33
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto :goto_0

    .line 34
    :pswitch_11
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->D(Ljava/lang/String;)Z

    move-result v2

    .line 35
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto :goto_0

    .line 36
    :pswitch_12
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->x(Ljava/lang/String;)Z

    move-result v2

    .line 37
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto :goto_0

    .line 38
    :pswitch_13
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->e:Lcom/tencent/luggage/wxa/qb/b;

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/mm/i;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/qb/b;)Z

    move-result v2

    .line 39
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    goto :goto_0

    .line 40
    :pswitch_14
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->e:Lcom/tencent/luggage/wxa/qb/b;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->f(Lcom/tencent/luggage/wxa/qb/b;)Z

    move-result v2

    .line 41
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    :goto_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
