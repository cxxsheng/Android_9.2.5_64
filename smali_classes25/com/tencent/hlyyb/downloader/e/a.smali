.class public Lcom/tencent/hlyyb/downloader/e/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/e/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:Lcom/tencent/hlyyb/downloader/e/h;

.field public c:J

.field public d:J

.field public e:I

.field public f:Lcom/tencent/hlyyb/downloader/e/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->a:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->c:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->d:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->e:I

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/hlyyb/downloader/e/a$a;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/tencent/hlyyb/downloader/e/a$a;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/a;->f:Lcom/tencent/hlyyb/downloader/e/a$a;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/a;->b:Lcom/tencent/hlyyb/downloader/e/h;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->c:J

    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->d:J

    return-void
.end method

.method public final a(II)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->e:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/a;->a:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->a:J

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/a;->b:Lcom/tencent/hlyyb/downloader/e/h;

    iget-wide v0, p2, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/a;->f:Lcom/tencent/hlyyb/downloader/e/a$a;

    invoke-virtual {p2, p1}, Lcom/tencent/hlyyb/downloader/e/a$a;->b(I)V

    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/a;->b:Lcom/tencent/hlyyb/downloader/e/h;

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/a;->f:Lcom/tencent/hlyyb/downloader/e/a$a;

    invoke-virtual {p2}, Lcom/tencent/hlyyb/downloader/e/a$a;->a()I

    move-result p2

    iput p2, p1, Lcom/tencent/hlyyb/downloader/e/h;->w:I

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->d:J

    .line 21
    .line 22
    return-void
.end method

.method public final d()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a;->d:J

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/a;->c:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    return-wide v0
.end method
