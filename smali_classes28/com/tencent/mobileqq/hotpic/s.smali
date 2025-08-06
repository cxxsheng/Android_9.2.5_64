.class public Lcom/tencent/mobileqq/hotpic/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/hotpic/s$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:I

.field c:J

.field d:Z

.field e:Lcom/tencent/mobileqq/hotpic/s$a;

.field f:I


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/hotpic/s$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotpic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/hotpic/s;->d:Z

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/hotpic/s;->f:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/s;->a:I

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/s;->e:Lcom/tencent/mobileqq/hotpic/s$a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotpic/s;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/s;->b:I

    .line 22
    .line 23
    add-int/2addr v0, p1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/hotpic/s;->b:I

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/hotpic/s;->c:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/hotpic/s;->c:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide v4, p0, Lcom/tencent/mobileqq/hotpic/s;->c:J

    .line 46
    .line 47
    sub-long/2addr v0, v4

    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/hotpic/s;->f:I

    .line 49
    .line 50
    int-to-long v4, p1

    .line 51
    cmp-long p1, v0, v4

    .line 52
    .line 53
    if-lez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/s;->e:Lcom/tencent/mobileqq/hotpic/s$a;

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/s;->b:I

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/s;->a:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-le v0, v1, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v0, v4

    .line 67
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/hotpic/s$a;->a(Z)V

    .line 68
    .line 69
    .line 70
    iput-wide v2, p0, Lcom/tencent/mobileqq/hotpic/s;->c:J

    .line 71
    .line 72
    iput v4, p0, Lcom/tencent/mobileqq/hotpic/s;->b:I

    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/hotpic/s;->d:Z

    .line 17
    .line 18
    return-void
.end method
