.class public Lcom/tencent/turingfd/sdk/xq/Mandarin;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static g:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

.field public static h:Lcom/tencent/turingfd/sdk/xq/Mango;

.field public static i:Lcom/tencent/turingfd/sdk/xq/Loquat;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

.field public e:Lcom/tencent/turingfd/sdk/xq/Mango;

.field public f:Lcom/tencent/turingfd/sdk/xq/Loquat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x367a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Mangosteen;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->g:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Mango;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Mango;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->h:Lcom/tencent/turingfd/sdk/xq/Mango;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Loquat;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Loquat;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->i:Lcom/tencent/turingfd/sdk/xq/Loquat;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->c:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->d:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->e:Lcom/tencent/turingfd/sdk/xq/Mango;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->f:Lcom/tencent/turingfd/sdk/xq/Loquat;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->a:I

    .line 11
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->b:I

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->b:I

    .line 12
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->c:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->c:I

    .line 13
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->g:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->d:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    .line 14
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->h:Lcom/tencent/turingfd/sdk/xq/Mango;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Mango;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->e:Lcom/tencent/turingfd/sdk/xq/Mango;

    .line 15
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->i:Lcom/tencent/turingfd/sdk/xq/Loquat;

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Loquat;

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->f:Lcom/tencent/turingfd/sdk/xq/Loquat;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 2
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->c:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 4
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->d:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->e:Lcom/tencent/turingfd/sdk/xq/Mango;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->f:Lcom/tencent/turingfd/sdk/xq/Loquat;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    :cond_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v2, p1, Lcom/tencent/turingfd/sdk/xq/Mandarin;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Mandarin;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->a:I

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Mandarin;->a:I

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
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->b:I

    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Mandarin;->b:I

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
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->c:I

    .line 59
    .line 60
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Mandarin;->c:I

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
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->d:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Mandarin;->d:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->e:Lcom/tencent/turingfd/sdk/xq/Mango;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Mandarin;->e:Lcom/tencent/turingfd/sdk/xq/Mango;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Mango;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Mandarin;->f:Lcom/tencent/turingfd/sdk/xq/Loquat;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Mandarin;->f:Lcom/tencent/turingfd/sdk/xq/Loquat;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcom/tencent/turingfd/sdk/xq/Loquat;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v0, v1

    .line 100
    :goto_0
    return v0
.end method
