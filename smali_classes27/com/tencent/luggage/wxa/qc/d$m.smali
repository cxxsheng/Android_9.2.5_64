.class public final Lcom/tencent/luggage/wxa/qc/d$m;
.super Lcom/tencent/luggage/wxa/qc/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "m"
.end annotation


# instance fields
.field public d:Z

.field public final synthetic e:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/qc/e;-><init>(Lcom/tencent/luggage/wxa/qc/g;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qc/d$m;->d:Z

    .line 23
    invoke-super {p0}, Lcom/tencent/luggage/wxa/qc/e;->a()V

    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$b;->b:[I

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x7

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->d:Z

    if-eqz p1, :cond_0

    sget-boolean p1, Lcom/tencent/luggage/wxa/qc/c;->e:Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->m(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$p;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/ic/e$d;->e:Lcom/tencent/luggage/wxa/ic/e$d;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/e;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/tencent/luggage/wxa/qc/c;->g:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->q(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$q;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->r(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$o;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    :goto_0
    return v2

    .line 9
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->n()V

    return v2

    .line 10
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->m()V

    return v2

    .line 11
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/qc/d$m;->d:Z

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    return v2

    .line 13
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/qc/d$m;->d:Z

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->l()I

    move-result p1

    const-string/jumbo v0, "MicroMsg.MultipleConditionBackgroundState"

    if-lez p1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    const-string/jumbo v1, "Background process ON_SYSTEM_SCREEN_OFF, stay still, keepFlags %d"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 17
    :cond_4
    sget-boolean p1, Lcom/tencent/luggage/wxa/qc/c;->e:Z

    if-eqz p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->m(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$p;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    goto :goto_1

    :cond_5
    const-string/jumbo p1, "Background process ON_SYSTEM_SCREEN_OFF"

    .line 19
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->n(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$n;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    :goto_1
    return v2

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->v(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$r;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qc/d$m;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/tencent/luggage/wxa/qc/e;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "|Background"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->s(Lcom/tencent/luggage/wxa/qc/d;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d;->t(Lcom/tencent/luggage/wxa/qc/d;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x3

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$m;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v2, v0, Landroid/os/Message;->what:I

    .line 45
    .line 46
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/qc/d$m;->d:Z

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    const-string/jumbo v2, "MicroMsg.MultipleConditionBackgroundState"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "onKeepFlagsCleared %s, currentMsg.what:%d, mIsSystemScreenOff:%b"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->d:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->h:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$m;->e:Lcom/tencent/luggage/wxa/qc/d;

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/luggage/wxa/qc/d$k;->N:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method
