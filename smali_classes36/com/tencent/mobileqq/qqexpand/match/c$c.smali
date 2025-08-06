.class public Lcom/tencent/mobileqq/qqexpand/match/c$c;
.super Lcom/tencent/mobileqq/qqexpand/match/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/match/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/match/c;Lcom/tencent/mobileqq/qqexpand/manager/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c$a;-><init>(Lcom/tencent/mobileqq/qqexpand/match/c;Lcom/tencent/mobileqq/qqexpand/manager/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a(II)Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->c:Lcom/tencent/mobileqq/qqexpand/match/c;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qqexpand/match/c;->f(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->b:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/manager/c;->s()Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/match/b;->b()V

    .line 22
    .line 23
    .line 24
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->c:Lcom/tencent/mobileqq/qqexpand/match/c;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qqexpand/match/c;->f(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :pswitch_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->b:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/c;->s()Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/match/b;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->c:Lcom/tencent/mobileqq/qqexpand/match/c;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/qqexpand/match/c;->f(II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->c:Lcom/tencent/mobileqq/qqexpand/match/c;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c;->e(II)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->b:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->s()Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/match/b;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->d(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->b:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->n()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->b:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->s()Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/match/b;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
