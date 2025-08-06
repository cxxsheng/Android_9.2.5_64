.class Lcom/tencent/mobileqq/app/DataLineHandler$e;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/DataLineHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/DataLineHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/DataLineHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onSelfIpadOnlineStatusUpdateNotify(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->z3()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->y4(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->H2(Lcom/tencent/mobileqq/app/DataLineHandler;J)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/app/DataLineHandler;->D2(Lcom/tencent/mobileqq/app/DataLineHandler;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {p1, v1, v2, v3}, Lcom/dataline/nt/DataLineRecentContactUtil;->A(IJ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected onSelfPcOnlineStatusUpdateNotify(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-ne p1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->C3()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->A4(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->I2(Lcom/tencent/mobileqq/app/DataLineHandler;J)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/app/DataLineHandler;->E2(Lcom/tencent/mobileqq/app/DataLineHandler;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {p1, v1, v2, v3}, Lcom/dataline/nt/DataLineRecentContactUtil;->A(IJ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$e;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 71
    .line 72
    iget-object p2, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/PrinterHandler;->i(Lcom/tencent/mobileqq/app/DataLineHandler;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
