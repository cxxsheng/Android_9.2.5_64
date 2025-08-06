.class public Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;
.super Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected l:Z

.field protected m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;JZLcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;)V
    .locals 4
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
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;-><init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;JZLcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p7, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->l:Z

    .line 51
    .line 52
    new-instance p1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->m:Ljava/util/Map;

    .line 58
    .line 59
    return-void
.end method

.method private l(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->m:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->m:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method private m(Ljava/lang/String;)Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->m:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x0

    .line 21
    move v2, v0

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->b:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    new-instance v5, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;-><init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v3, v5, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->l(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :cond_3
    add-int/2addr v2, v4

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    if-lt v2, v3, :cond_1

    .line 57
    .line 58
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f:Ljava/lang/String;

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e:Z

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "] initProvider init:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "[UFTTransfer] UFTSmartUrlProvider"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->b:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->e:Z

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->l:Z

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->l:Z

    .line 36
    .line 37
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->l(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;Z)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "] data conned. lockedUseThisUrl:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "[UFTTransfer] UFTSmartUrlProvider"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method protected j(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p2, "[UFTTransfer] UFTSmartUrlProvider"

    .line 50
    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "["

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 64
    .line 65
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "] selectUrl err. not find strErrUrl. strErrUrl:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_1
    const/16 v3, 0x2360

    .line 86
    .line 87
    if-eq v3, p2, :cond_2

    .line 88
    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->b(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;IZ)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "[UFTTransfer] UFTSmartUrlProvider"

    .line 101
    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "["

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 115
    .line 116
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "] selectUrl:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, " eof err or serr, use cur errurl"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-static {p2, v1, p3}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;-><init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7fffffff

    .line 155
    .line 156
    .line 157
    iput v0, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 158
    .line 159
    iput v0, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->b:I

    .line 160
    .line 161
    iput v0, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->c:I

    .line 162
    .line 163
    iput v0, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->d:I

    .line 164
    .line 165
    monitor-enter p0

    .line 166
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;->m:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v3, v2

    .line 177
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;

    .line 200
    .line 201
    const-string/jumbo v6, "[UFTTransfer] UFTSmartUrlProvider"

    .line 202
    .line 203
    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, "["

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-wide v8, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 216
    .line 217
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "]"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v8, " <->"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v6, v1, v7}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget v6, v4, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 250
    .line 251
    iget v7, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->a:I

    .line 252
    .line 253
    if-ge v6, v7, :cond_4

    .line 254
    .line 255
    move-object p1, v4

    .line 256
    move-object v3, v5

    .line 257
    goto :goto_0

    .line 258
    :cond_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_6

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->f(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->b(Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;IZ)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo p2, "[UFTTransfer] UFTSmartUrlProvider"

    .line 275
    .line 276
    .line 277
    new-instance p3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, "["

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 289
    .line 290
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v0, "] selectUrl:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider$a;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e:Z

    .line 318
    .line 319
    const-string/jumbo p1, "[UFTTransfer] UFTSmartUrlProvider"

    .line 320
    .line 321
    .line 322
    new-instance p2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo p3, "["

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a:J

    .line 334
    .line 335
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo p3, "] all retry over and fail"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v2

    .line 352
    :catchall_0
    move-exception p1

    .line 353
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 354
    throw p1
.end method
