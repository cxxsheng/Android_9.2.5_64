.class public final Lcom/tencent/msdk/dns/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msdk/dns/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/msdk/dns/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/msdk/dns/base/log/a;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/msdk/dns/base/report/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x5

    .line 20
    iput v0, p0, Lcom/tencent/msdk/dns/a$a;->a:I

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/msdk/dns/a$a;->d:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->h:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v0, 0x3e8

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/msdk/dns/a$a;->i:I

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/msdk/dns/a$a;->j:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->k:Ljava/util/Set;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->l:Ljava/util/Set;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->m:Ljava/util/Set;

    .line 54
    .line 55
    const-string/jumbo v2, "DesHttp"

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/msdk/dns/a$a;->n:Ljava/lang/String;

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/msdk/dns/a$a;->o:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/msdk/dns/a$a;->p:Z

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->q:Ljava/util/List;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->r:Ljava/util/List;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Lcom/tencent/msdk/dns/a$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "AesHttp"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->n:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/msdk/dns/a$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo v0, "appId"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " can not be empty"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public c()Lcom/tencent/msdk/dns/a;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/msdk/dns/a;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/msdk/dns/a;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget v3, v0, Lcom/tencent/msdk/dns/a$a;->a:I

    .line 26
    .line 27
    iget-object v4, v0, Lcom/tencent/msdk/dns/a$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/tencent/msdk/dns/a$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v6, v0, Lcom/tencent/msdk/dns/a$a;->d:Z

    .line 32
    .line 33
    iget-object v7, v0, Lcom/tencent/msdk/dns/a$a;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v0, Lcom/tencent/msdk/dns/a$a;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v0, Lcom/tencent/msdk/dns/a$a;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v0, Lcom/tencent/msdk/dns/a$a;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget v11, v0, Lcom/tencent/msdk/dns/a$a;->i:I

    .line 42
    .line 43
    iget-object v12, v0, Lcom/tencent/msdk/dns/a$a;->k:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v13, v0, Lcom/tencent/msdk/dns/a$a;->l:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v14, v0, Lcom/tencent/msdk/dns/a$a;->m:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v15, v0, Lcom/tencent/msdk/dns/a$a;->n:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v23, v1

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/tencent/msdk/dns/a$a;->o:Z

    .line 54
    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    iget-boolean v1, v0, Lcom/tencent/msdk/dns/a$a;->p:Z

    .line 58
    .line 59
    move/from16 v17, v1

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/msdk/dns/a$a;->q:Ljava/util/List;

    .line 66
    .line 67
    move-object/from16 v20, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/msdk/dns/a$a;->r:Ljava/util/List;

    .line 70
    .line 71
    move-object/from16 v21, v1

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    invoke-direct/range {v2 .. v22}, Lcom/tencent/msdk/dns/a;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ZZLcom/tencent/msdk/dns/base/executor/DnsExecutors$b;Lcom/tencent/msdk/dns/b;Ljava/util/List;Ljava/util/List;Lcom/tencent/msdk/dns/a$b;)V

    .line 76
    .line 77
    .line 78
    return-object v23
.end method

.method public d()Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Lcom/tencent/msdk/dns/a$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "DesHttp"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/msdk/dns/a$a;->n:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/msdk/dns/a$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/msdk/dns/a$a;->f:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "dnsId"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " can not be empty"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/msdk/dns/a$a;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo v0, "dnsIp"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " can not be empty"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast p1, Lcom/tencent/msdk/dns/a$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/msdk/dns/a$a;->g:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "dnsKey"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " can not be empty"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public h(Z)Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msdk/dns/a$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/msdk/dns/a$a;->o:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public i(I)Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/msdk/dns/a$a;->a:I

    .line 20
    .line 21
    return-object p0
.end method

.method public j(I)Lcom/tencent/msdk/dns/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msdk/dns/a$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-lez p1, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/msdk/dns/a$a;->i:I

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo v0, "timeoutMills"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " can not less than 0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
