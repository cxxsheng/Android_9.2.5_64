.class public Lcom/tencent/mobileqq/ptt/k;
.super Lcom/tencent/wstt/SSCM/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/wstt/SSCM/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/content/Context;J)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->d:I

    .line 47
    .line 48
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/ptt/k;->g(J)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method protected g(J)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/wstt/SSCM/a;->u:Z

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v2, 0x2

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/wstt/SSCM/a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const v4, 0x8000

    .line 33
    .line 34
    .line 35
    if-eq v0, v3, :cond_4

    .line 36
    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v0, v3, :cond_2

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x1000

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput v4, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v0, 0x4000

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/16 v0, 0x2000

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iput v4, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 63
    .line 64
    :cond_5
    :goto_0
    const-wide/32 v3, 0x19000

    .line 65
    .line 66
    .line 67
    cmp-long v0, p1, v3

    .line 68
    .line 69
    if-gez v0, :cond_6

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 72
    .line 73
    mul-int/2addr v0, v1

    .line 74
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 75
    .line 76
    :cond_6
    iget v0, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 77
    .line 78
    int-to-long v3, v0

    .line 79
    sub-long v3, p1, v3

    .line 80
    .line 81
    div-int/2addr v0, v2

    .line 82
    int-to-long v0, v0

    .line 83
    cmp-long v0, v3, v0

    .line 84
    .line 85
    if-gtz v0, :cond_7

    .line 86
    .line 87
    long-to-int p1, p1

    .line 88
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 89
    .line 90
    :cond_7
    iget p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 91
    .line 92
    return p1
.end method
