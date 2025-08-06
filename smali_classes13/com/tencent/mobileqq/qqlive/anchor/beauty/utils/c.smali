.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->a:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->a:J

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->a:J

    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->d:J

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->b:J

    .line 40
    .line 41
    sub-long v2, p1, v2

    .line 42
    .line 43
    add-long/2addr v0, v2

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->d:J

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->b:J

    .line 47
    .line 48
    iget-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->c:J

    .line 49
    .line 50
    return-wide p1

    .line 51
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->b:J

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->a:J

    .line 54
    .line 55
    sub-long/2addr p1, v0

    .line 56
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->d:J

    .line 57
    .line 58
    sub-long/2addr p1, v0

    .line 59
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->c:J

    .line 60
    .line 61
    return-wide p1
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->a:J

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->c:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->d:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->e:Z

    .line 30
    .line 31
    return-void
.end method
