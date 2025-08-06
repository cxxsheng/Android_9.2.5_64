.class public final Lcom/tencent/msdk/dns/core/o$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msdk/dns/core/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/msdk/dns/core/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "LookupExtra;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/msdk/dns/core/o$b;->c:I

    .line 3
    iput-boolean v1, p0, Lcom/tencent/msdk/dns/core/o$b;->g:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->h:Z

    const/4 v1, 0x3

    .line 5
    iput v1, p0, Lcom/tencent/msdk/dns/core/o$b;->i:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->j:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->k:Z

    .line 8
    iput v0, p0, Lcom/tencent/msdk/dns/core/o$b;->l:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->m:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/msdk/dns/core/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/o<",
            "T",
            "LookupExtra;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/msdk/dns/core/o$b;->c:I

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->g:Z

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->h:Z

    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lcom/tencent/msdk/dns/core/o$b;->i:I

    .line 15
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->j:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->k:Z

    .line 17
    iput v0, p0, Lcom/tencent/msdk/dns/core/o$b;->l:I

    .line 18
    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->m:Z

    .line 19
    iget-object v0, p1, Lcom/tencent/msdk/dns/core/o;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/o$b;->a:Landroid/content/Context;

    .line 20
    iget-object v0, p1, Lcom/tencent/msdk/dns/core/o;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/o$b;->b:Ljava/lang/String;

    .line 21
    iget v0, p1, Lcom/tencent/msdk/dns/core/o;->c:I

    iput v0, p0, Lcom/tencent/msdk/dns/core/o$b;->c:I

    .line 22
    iget-object v0, p1, Lcom/tencent/msdk/dns/core/o;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/o$b;->d:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lcom/tencent/msdk/dns/core/o;->e:Lcom/tencent/msdk/dns/core/i$a;

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/o$b;->e:Lcom/tencent/msdk/dns/core/i$a;

    .line 24
    iget-object v0, p1, Lcom/tencent/msdk/dns/core/o;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/o$b;->f:Ljava/lang/String;

    .line 25
    iget-boolean v0, p1, Lcom/tencent/msdk/dns/core/o;->g:Z

    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->g:Z

    .line 26
    iget-boolean v0, p1, Lcom/tencent/msdk/dns/core/o;->h:Z

    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->h:Z

    .line 27
    iget v0, p1, Lcom/tencent/msdk/dns/core/o;->i:I

    iput v0, p0, Lcom/tencent/msdk/dns/core/o$b;->i:I

    .line 28
    iget-boolean v0, p1, Lcom/tencent/msdk/dns/core/o;->j:Z

    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->j:Z

    .line 29
    iget-boolean v0, p1, Lcom/tencent/msdk/dns/core/o;->k:Z

    iput-boolean v0, p0, Lcom/tencent/msdk/dns/core/o$b;->k:Z

    .line 30
    iget v0, p1, Lcom/tencent/msdk/dns/core/o;->l:I

    iput v0, p0, Lcom/tencent/msdk/dns/core/o$b;->l:I

    .line 31
    iget-boolean p1, p1, Lcom/tencent/msdk/dns/core/o;->m:Z

    iput-boolean p1, p0, Lcom/tencent/msdk/dns/core/o$b;->m:Z

    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-ltz p1, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/msdk/dns/core/o$b;->l:I

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo v0, "curRetryTime"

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

.method public b(Landroid/content/Context;)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/o$b;->a:Landroid/content/Context;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo v0, "context"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " can not be null"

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

.method public c(Lcom/tencent/msdk/dns/core/i$a;)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "LookupExtra;",
            ")",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/o$b;->e:Lcom/tencent/msdk/dns/core/i$a;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "lookupExtra"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " can not be null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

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
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/o$b;->f:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "channel"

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

.method public e(Z)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/msdk/dns/core/o$b;->h:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public f()Lcom/tencent/msdk/dns/core/o;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/msdk/dns/core/o<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x10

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
    check-cast v1, Lcom/tencent/msdk/dns/core/o;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/tencent/msdk/dns/core/o$b;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v1, " is not initialized yet"

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/msdk/dns/core/o$b;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    iget v5, v0, Lcom/tencent/msdk/dns/core/o$b;->c:I

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    if-eq v2, v5, :cond_4

    .line 37
    .line 38
    iget-object v6, v0, Lcom/tencent/msdk/dns/core/o$b;->d:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    iget-object v7, v0, Lcom/tencent/msdk/dns/core/o$b;->e:Lcom/tencent/msdk/dns/core/i$a;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    iget-object v8, v0, Lcom/tencent/msdk/dns/core/o$b;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/msdk/dns/core/o;

    .line 51
    .line 52
    iget-boolean v9, v0, Lcom/tencent/msdk/dns/core/o$b;->g:Z

    .line 53
    .line 54
    iget-boolean v10, v0, Lcom/tencent/msdk/dns/core/o$b;->h:Z

    .line 55
    .line 56
    iget v11, v0, Lcom/tencent/msdk/dns/core/o$b;->i:I

    .line 57
    .line 58
    iget-boolean v12, v0, Lcom/tencent/msdk/dns/core/o$b;->j:Z

    .line 59
    .line 60
    iget-boolean v13, v0, Lcom/tencent/msdk/dns/core/o$b;->k:Z

    .line 61
    .line 62
    iget v14, v0, Lcom/tencent/msdk/dns/core/o$b;->l:I

    .line 63
    .line 64
    iget-boolean v15, v0, Lcom/tencent/msdk/dns/core/o$b;->m:Z

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    invoke-direct/range {v2 .. v16}, Lcom/tencent/msdk/dns/core/o;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/msdk/dns/core/i$a;Ljava/lang/String;ZZIZZIZLcom/tencent/msdk/dns/core/o$a;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string/jumbo v3, "mChannel"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string/jumbo v3, "mLookupExtra"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string/jumbo v3, "mDnsIp"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v2

    .line 112
    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string/jumbo v3, "mTimeoutMills"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string/jumbo v3, "mHostname"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string/jumbo v3, "mAppContext"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2
.end method

.method public g(I)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/msdk/dns/core/f;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/msdk/dns/core/o$b;->i:I

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "family"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " is invalid"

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

.method public h(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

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
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/o$b;->d:Ljava/lang/String;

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

.method public i(Z)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/msdk/dns/core/o$b;->k:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public j(I)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-lez p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/msdk/dns/core/o$b;->c:I

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "timeoutMills"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " can not less than 0"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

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
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/o$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo v0, "hostname"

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

.method public l(Z)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/msdk/dns/core/o$b;->g:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public m(Z)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/msdk/dns/core/o$b;->j:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public n(Z)Lcom/tencent/msdk/dns/core/o$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/msdk/dns/core/o$b<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast p1, Lcom/tencent/msdk/dns/core/o$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/msdk/dns/core/o$b;->m:Z

    .line 21
    .line 22
    return-object p0
.end method
