.class public Lcom/tencent/turingfd/sdk/xq/Damson;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static o:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

.field public static p:Lcom/tencent/turingfd/sdk/xq/case;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[B

.field public g:I

.field public h:I

.field public i:J

.field public j:[B

.field public k:I

.field public l:I

.field public m:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

.field public n:Lcom/tencent/turingfd/sdk/xq/case;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x33be

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Pomegranate;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->o:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/case;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/case;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->p:Lcom/tencent/turingfd/sdk/xq/case;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->e:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->f:[B

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->g:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->h:I

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->i:J

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->j:[B

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->k:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->l:I

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->m:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->n:Lcom/tencent/turingfd/sdk/xq/case;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->a:I

    .line 20
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->b:I

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->b:I

    .line 21
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->c:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->c:I

    .line 22
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->d:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->d:I

    .line 23
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->e:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->e:I

    const/4 v0, 0x5

    .line 24
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->f:[B

    .line 25
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->g:I

    .line 26
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->h:I

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->h:I

    .line 27
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->i:J

    const/16 v3, 0x8

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->i:J

    const/16 v0, 0x9

    .line 28
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->j:[B

    .line 29
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->k:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->k:I

    .line 30
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->l:I

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->l:I

    .line 31
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->o:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->m:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    .line 32
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->p:Lcom/tencent/turingfd/sdk/xq/case;

    const/16 v1, 0xd

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/case;

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->n:Lcom/tencent/turingfd/sdk/xq/case;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 2
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->c:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 4
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 5
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->e:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->f:[B

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a([BI)V

    .line 8
    :cond_1
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 9
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->h:I

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 10
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->i:J

    const/16 v2, 0x8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(JI)V

    .line 11
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->j:[B

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a([BI)V

    .line 13
    :cond_2
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->k:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 14
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->l:I

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 15
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->m:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    if-eqz v0, :cond_3

    const/16 v1, 0xc

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->n:Lcom/tencent/turingfd/sdk/xq/case;

    if-eqz v0, :cond_4

    const/16 v1, 0xd

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    :cond_4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Damson;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v2, p1, Lcom/tencent/turingfd/sdk/xq/Damson;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Damson;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->a:I

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->a:I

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
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->b:I

    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->b:I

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
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->c:I

    .line 59
    .line 60
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->c:I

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
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->d:I

    .line 69
    .line 70
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->d:I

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
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->e:I

    .line 79
    .line 80
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->e:I

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->f:[B

    .line 89
    .line 90
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->f:[B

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
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->g:I

    .line 99
    .line 100
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->g:I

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
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->h:I

    .line 109
    .line 110
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->h:I

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->i:J

    .line 119
    .line 120
    iget-wide v4, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->i:J

    .line 121
    .line 122
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->j:[B

    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->j:[B

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->k:I

    .line 139
    .line 140
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->k:I

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->l:I

    .line 149
    .line 150
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->l:I

    .line 151
    .line 152
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->m:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    .line 159
    .line 160
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->m:Lcom/tencent/turingfd/sdk/xq/Pomegranate;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Pomegranate;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Damson;->n:Lcom/tencent/turingfd/sdk/xq/case;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Damson;->n:Lcom/tencent/turingfd/sdk/xq/case;

    .line 171
    .line 172
    invoke-virtual {v2, p1}, Lcom/tencent/turingfd/sdk/xq/case;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    move v0, v1

    .line 180
    :goto_0
    return v0
.end method
