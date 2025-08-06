.class public Lcom/tencent/turingfd/sdk/xq/Lemon;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Lemon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->d:I

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->g:I

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->h:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Lemon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->a:I

    .line 13
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->b:I

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->b:I

    .line 14
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->c:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->c:I

    .line 15
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->d:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->d:I

    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->e:Ljava/lang/String;

    const/4 v0, 0x5

    .line 17
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->f:Ljava/lang/String;

    .line 18
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->g:I

    const/4 v0, 0x7

    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Lemon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 2
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 4
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->d:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 9
    :cond_2
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 10
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Lemon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    instance-of v2, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Lemon;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->a:I

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;->a:I

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->b:I

    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;->b:I

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->c:I

    .line 59
    .line 60
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;->c:I

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->d:I

    .line 69
    .line 70
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;->d:I

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->g:I

    .line 99
    .line 100
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;->g:I

    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Lemon;->h:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Lemon;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move v0, v1

    .line 120
    :goto_0
    return v0
.end method
