.class public Lcom/tencent/tmsqmsp/oaid2/b0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/tmsqmsp/oaid2/y;

.field public b:Lcom/tencent/tmsqmsp/oaid2/a0;


# direct methods
.method public constructor <init>(Lcom/tencent/tmsqmsp/oaid2/y;Lcom/tencent/tmsqmsp/oaid2/a0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/b0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/b0;->a:Lcom/tencent/tmsqmsp/oaid2/y;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/b0;->b:Lcom/tencent/tmsqmsp/oaid2/a0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/b0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/b0;->a:Lcom/tencent/tmsqmsp/oaid2/y;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :cond_2
    const/4 v2, 0x1

    .line 24
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v4, 0xa

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/tmsqmsp/oaid2/b0;->a:Lcom/tencent/tmsqmsp/oaid2/y;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/tmsqmsp/oaid2/y;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    add-int/2addr v0, v2

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    const/16 v3, 0x1e

    .line 41
    .line 42
    if-lt v0, v3, :cond_2

    .line 43
    .line 44
    :catch_0
    :cond_3
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/b0;->b:Lcom/tencent/tmsqmsp/oaid2/a0;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lcom/tencent/tmsqmsp/oaid2/a0;->a(Z)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method
