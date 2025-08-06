.class public Lcom/tencent/luggage/wxa/rm/f;
.super Lcom/tencent/luggage/wxa/pn/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pn/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p9/g;)Z
    .locals 3

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/nb/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nb/c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nb/c;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->i()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "MicroMsg.Music.MusicActionListener"

    const-string/jumbo v0, "don\'t anything, must init MusicPlayerManager first with MusicLogic before!"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/p9/g$a;->a:I

    const/16 v2, 0xd

    if-eq v0, v2, :cond_3

    const/16 v2, 0x10

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 6
    :pswitch_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p1

    const v0, 0x927c0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/rm/k;->b(I)V

    goto/16 :goto_0

    .line 7
    :pswitch_1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->e:Lcom/tencent/luggage/wxa/p9/g$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->h()Z

    move-result v0

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/p9/g$b;->b:Z

    goto/16 :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->e:Lcom/tencent/luggage/wxa/p9/g$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->c()Z

    move-result v0

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/p9/g$b;->b:Z

    goto/16 :goto_0

    .line 9
    :pswitch_3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->e:Lcom/tencent/luggage/wxa/p9/g$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->b()Lcom/tencent/luggage/wxa/rb/c;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/p9/g$b;->c:Lcom/tencent/luggage/wxa/rb/c;

    goto/16 :goto_0

    .line 10
    :pswitch_4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p9/g;->e:Lcom/tencent/luggage/wxa/p9/g$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    move-result-object v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    iget p1, p1, Lcom/tencent/luggage/wxa/p9/g$a;->f:I

    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/tm/d;->b(I)Z

    move-result p1

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/p9/g$b;->b:Z

    goto/16 :goto_0

    .line 11
    :pswitch_5
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rm/k;->d(Lcom/tencent/luggage/wxa/rb/d;)V

    goto/16 :goto_0

    .line 12
    :pswitch_6
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/g$a;->c:Ljava/util/List;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/p9/g$a;->e:Z

    invoke-virtual {v0, v2, p1}, Lcom/tencent/luggage/wxa/rm/k;->a(Ljava/util/List;Z)V

    goto/16 :goto_0

    .line 13
    :pswitch_7
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/g$a;->c:Ljava/util/List;

    iget p1, p1, Lcom/tencent/luggage/wxa/p9/g$a;->d:I

    invoke-virtual {v0, v2, p1}, Lcom/tencent/luggage/wxa/rm/k;->a(Ljava/util/List;I)V

    goto :goto_0

    .line 14
    :pswitch_8
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rm/k;->f(Lcom/tencent/luggage/wxa/rb/d;)V

    goto :goto_0

    .line 15
    :pswitch_9
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->a()V

    goto :goto_0

    .line 16
    :pswitch_a
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->j()V

    goto :goto_0

    .line 17
    :pswitch_b
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rm/k;->e(Lcom/tencent/luggage/wxa/rb/d;)V

    goto :goto_0

    .line 18
    :pswitch_c
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->d()V

    goto :goto_0

    .line 19
    :pswitch_d
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->e:Lcom/tencent/luggage/wxa/p9/g$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/p9/g$b;->a:Lcom/tencent/luggage/wxa/rb/d;

    goto :goto_0

    .line 20
    :pswitch_e
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->e:Lcom/tencent/luggage/wxa/p9/g$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    move-result v0

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/p9/g$b;->b:Z

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rm/k;->b(Lcom/tencent/luggage/wxa/rb/d;)V

    goto :goto_0

    .line 22
    :cond_3
    const-class p1, Lcom/tencent/luggage/wxa/rm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/um/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/um/a;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch -0x3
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

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p9/g;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rm/f;->a(Lcom/tencent/luggage/wxa/p9/g;)Z

    move-result p1

    return p1
.end method
