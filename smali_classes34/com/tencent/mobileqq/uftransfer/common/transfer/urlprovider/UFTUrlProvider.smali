.class public Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:J

.field protected final b:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;

.field protected c:I

.field protected d:I

.field protected e:Z

.field protected f:Ljava/lang/String;

.field protected g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

.field protected final h:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;

.field protected i:I

.field protected j:I

.field protected k:I


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;JZLcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v5, v3

    .line 22
    .line 23
    aput-object p1, v5, v4

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v5, p1

    .line 27
    .line 28
    aput-object p3, v5, v2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v5, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v5, p1

    .line 43
    .line 44
    aput-object p7, v5, v1

    .line 45
    .line 46
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->c:I

    .line 51
    .line 52
    iput v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->d:I

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e:Z

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;-><init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->i:I

    .line 64
    .line 65
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->j:I

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->k:I

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2, p3, p6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;-><init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->b:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;

    .line 75
    .line 76
    iput-object p7, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->h:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;

    .line 77
    .line 78
    iput-wide p4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 79
    .line 80
    return-void
.end method

.method private k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->b:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->d:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->d:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 27
    .line 28
    return v0
.end method

.method protected b(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x2360

    .line 41
    .line 42
    if-ne v0, p2, :cond_2

    .line 43
    .line 44
    iget p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->b:I

    .line 45
    .line 46
    iget p3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->j:I

    .line 47
    .line 48
    if-ge p2, p3, :cond_1

    .line 49
    .line 50
    add-int/2addr p2, v2

    .line 51
    iput p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput v1, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->b:I

    .line 55
    .line 56
    iget p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 57
    .line 58
    add-int/2addr p2, v2

    .line 59
    iput p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz p3, :cond_4

    .line 63
    .line 64
    iget p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->c:I

    .line 65
    .line 66
    iget p3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->k:I

    .line 67
    .line 68
    if-ge p2, p3, :cond_3

    .line 69
    .line 70
    add-int/2addr p2, v2

    .line 71
    iput p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->c:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iput v1, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->c:I

    .line 75
    .line 76
    iget p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 77
    .line 78
    add-int/2addr p2, v2

    .line 79
    iput p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 83
    .line 84
    add-int/2addr p2, v2

    .line 85
    iput p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 86
    .line 87
    :goto_0
    iget p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->d:I

    .line 88
    .line 89
    add-int/2addr p2, v2

    .line 90
    iput p2, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->d:I

    .line 91
    .line 92
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->b:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    add-int/2addr v1, v3

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    if-lt v1, v2, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 v2, 0x0

    .line 44
    :goto_1
    iput-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e:Z

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 60
    .line 61
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "] initProvider init:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "[UFTTransfer] UFTUrlProvider"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method protected d(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->e:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    const/16 v0, 0x235c

    .line 32
    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x235a

    .line 36
    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x235f

    .line 40
    .line 41
    if-eq p1, v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x235d

    .line 44
    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x235e

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e:Z

    .line 25
    .line 26
    return v0
.end method

.method protected f(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->i:I

    .line 31
    .line 32
    if-ge p1, v1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 35
    .line 36
    iput v0, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->b:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->e:Z

    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;IZ)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v3, "["

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "[UFTTransfer] UFTUrlProvider"

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->j(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string/jumbo v6, " svrRetryErr:"

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e:Z

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v7, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 92
    .line 93
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "] reqUrlRetryOnErr fail. all retry over or has err. errCode:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->i()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v4, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_2
    const/16 v5, 0x2360

    .line 127
    .line 128
    if-eq v5, p2, :cond_3

    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->h:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;

    .line 131
    .line 132
    invoke-interface {v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;->a()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const-wide/16 v7, 0x64

    .line 138
    .line 139
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v9, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$1;

    .line 144
    .line 145
    invoke-direct {v9, p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$1;-><init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v9, v7, v8}, Lcom/tencent/mobileqq/uftransfer/a;->c(Ljava/lang/Runnable;J)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f:Ljava/lang/String;

    .line 152
    .line 153
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e:Z

    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->c:I

    .line 156
    .line 157
    add-int/2addr v1, v2

    .line 158
    iput v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->c:I

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v9, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 169
    .line 170
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "] reqUrlRetryOnErr suc, delay:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, " errCode:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, " strErrUrl:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p1, " selectUrl:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->i()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v4, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return v2

    .line 230
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e:Z

    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 241
    .line 242
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p2, "] reqUrlRetryOnErr fail. strErrUrl is no match"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v4, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return v1
.end method

.method protected i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "totalRetries:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " UrlChgedT:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->d:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method protected j(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v2, "] selectUrl:"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "["

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "[UFTTransfer] UFTUrlProvider"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->b(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;IZ)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 89
    .line 90
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, " no more url, use cur errurl retry"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v4, v1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_1
    return-object v0

    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 132
    .line 133
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->b(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;IZ)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 145
    .line 146
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p3, " use cur errurl retry"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {v4, v1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->k()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method
