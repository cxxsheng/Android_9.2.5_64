.class public Lro1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lro1/b;->d:I

    .line 5
    .line 6
    return-void
.end method

.method private a(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lro1/b;->b(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x2020

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x2021

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x2058

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :pswitch_0
    invoke-virtual {p0, p2}, Lro1/b;->q(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :pswitch_1
    invoke-virtual {p0, p2}, Lro1/b;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :pswitch_2
    check-cast p2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lro1/b;->f(Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :pswitch_3
    check-cast p2, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lro1/b;->p(Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :pswitch_4
    invoke-virtual {p0, p2}, Lro1/b;->g(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    check-cast p2, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lro1/b;->o(Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {p0, p2}, Lro1/b;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    invoke-virtual {p0, p2}, Lro1/b;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x2051
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x2045

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x2046

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :pswitch_0
    invoke-virtual {p0, p2}, Lro1/b;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_1
    invoke-virtual {p0, p2}, Lro1/b;->i(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :pswitch_2
    invoke-virtual {p0, p2}, Lro1/b;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0, p2}, Lro1/b;->r(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p0, p2}, Lro1/b;->s(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x2022
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_6

    .line 2
    .line 3
    instance-of p2, p3, Lro1/a;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p3, Lro1/a;

    .line 9
    .line 10
    iget p2, p0, Lro1/b;->d:I

    .line 11
    .line 12
    iget v0, p3, Lro1/a;->a:I

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p2, p3, Lro1/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lro1/b;->a(ILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const/16 p3, 0x2050

    .line 27
    .line 28
    if-eq p1, p3, :cond_5

    .line 29
    .line 30
    const/16 p3, 0x2056

    .line 31
    .line 32
    if-eq p1, p3, :cond_4

    .line 33
    .line 34
    const/16 p3, 0x2057

    .line 35
    .line 36
    if-eq p1, p3, :cond_3

    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lro1/b;->u()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    invoke-virtual {p0, p2}, Lro1/b;->n(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    invoke-virtual {p0, p2}, Lro1/b;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0, p2}, Lro1/b;->k(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p0, p2}, Lro1/b;->t(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-virtual {p0}, Lro1/b;->j()V

    .line 63
    .line 64
    .line 65
    :cond_6
    :goto_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2047
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
