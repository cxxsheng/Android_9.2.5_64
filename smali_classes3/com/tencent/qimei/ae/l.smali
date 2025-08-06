.class public Lcom/tencent/qimei/ae/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/ae/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/qimei/ae/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->k:Ljava/lang/String;

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->j:Ljava/lang/String;

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->i:Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->h:Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->g:Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->f:Ljava/lang/String;

    goto :goto_0

    .line 8
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->e:Ljava/lang/String;

    goto :goto_0

    .line 9
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->d:Ljava/lang/String;

    goto :goto_0

    .line 10
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->c:Ljava/lang/String;

    goto :goto_0

    .line 11
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->b:Ljava/lang/String;

    goto :goto_0

    .line 12
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->a:Ljava/lang/String;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public a(ILjava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/tencent/qimei/ae/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 13
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->k:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->k:Ljava/lang/String;

    goto/16 :goto_0

    .line 14
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->j:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->j:Ljava/lang/String;

    goto/16 :goto_0

    .line 15
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->i:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->i:Ljava/lang/String;

    goto/16 :goto_0

    .line 16
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->h:Ljava/lang/String;

    goto :goto_0

    .line 17
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->g:Ljava/lang/String;

    goto :goto_0

    .line 18
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->f:Ljava/lang/String;

    goto :goto_0

    .line 19
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->e:Ljava/lang/String;

    goto :goto_0

    .line 20
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->d:Ljava/lang/String;

    goto :goto_0

    .line 21
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->c:Ljava/lang/String;

    goto :goto_0

    .line 22
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->b:Ljava/lang/String;

    goto :goto_0

    .line 23
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/qimei/ae/l;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    iput-object p2, p0, Lcom/tencent/qimei/ae/l;->a:Ljava/lang/String;

    :goto_0
    move v0, v1

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ae/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-nez p2, :cond_2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ae/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qimei/ae/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/tencent/qimei/ae/l;

    .line 35
    .line 36
    if-eq v3, v2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    check-cast p1, Lcom/tencent/qimei/ae/l;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->g:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->h:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->h:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->i:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->j:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/tencent/qimei/ae/l;->j:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/qimei/ae/l;->k:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/qimei/ae/l;->k:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v2, p1}, Lcom/tencent/qimei/ae/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move v0, v1

    .line 154
    :goto_0
    return v0

    .line 155
    :cond_4
    :goto_1
    return v1
.end method
