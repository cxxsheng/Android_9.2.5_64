.class public Lw25/g;
.super Lw25/e;
.source "P"


# direct methods
.method public constructor <init>(Lw25/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw25/e;-><init>(Lw25/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lx25/d;Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string/jumbo v0, "taskId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-string/jumbo v0, "taskSeqno"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-string/jumbo v0, "cmdId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string/jumbo v0, "conchSeqno"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string/jumbo v0, "phase"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-string/jumbo v0, "result"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move-object v1, p1

    .line 48
    invoke-interface/range {v1 .. v9}, Lx25/d;->c(JJIIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private d(Lx25/d;Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p2, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Lw25/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lw25/h;-><init>(Lw25/g;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lx25/d;->h(ILx25/d$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private e(Lx25/d;Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string/jumbo v0, "scSashimiSeqNo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v0, "pushId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-string/jumbo v0, "cmdId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string/jumbo v0, "pushResult"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    move-object v6, p2

    .line 34
    check-cast v6, [B

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-interface/range {v1 .. v6}, Lx25/d;->d(IJI[B)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private f(Lx25/d;Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p2, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    iget v1, p2, Landroid/os/Message;->arg2:I

    .line 4
    .line 5
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v2, Lw25/i;

    .line 8
    .line 9
    invoke-direct {v2, p0, p2}, Lw25/i;-><init>(Lw25/g;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2}, Lx25/d;->i(IILx25/d$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private g(Lx25/d;Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string/jumbo v0, "cmdId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "req"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [B

    .line 20
    .line 21
    const-string/jumbo v2, "flag"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "callback"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v3, Lw25/j;

    .line 36
    .line 37
    invoke-direct {v3, p0, p2}, Lw25/j;-><init>(Lw25/g;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2, v3}, Lx25/d;->e(I[BILx25/d$b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method bridge synthetic a(Ljava/lang/Object;Landroid/os/Message;)Z
    .locals 0

    .line 1
    check-cast p1, Lx25/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lw25/g;->b(Lx25/d;Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method b(Lx25/d;Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p2, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :pswitch_0
    iget p2, p2, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lx25/d;->g(I)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lw25/g;->c(Lx25/d;Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_2
    iget p2, p2, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lx25/d;->b(I)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lw25/g;->d(Lx25/d;Landroid/os/Message;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lw25/g;->e(Lx25/d;Landroid/os/Message;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :pswitch_5
    iget p2, p2, Landroid/os/Message;->arg1:I

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lx25/d;->f(I)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lw25/g;->f(Lx25/d;Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lw25/g;->g(Lx25/d;Landroid/os/Message;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :pswitch_8
    invoke-interface {p1}, Lx25/d;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    return v1

    .line 54
    :pswitch_9
    invoke-interface {p1}, Lx25/d;->getGuid()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    return v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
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
