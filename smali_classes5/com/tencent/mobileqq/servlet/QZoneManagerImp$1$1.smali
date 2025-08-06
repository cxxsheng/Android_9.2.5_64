.class Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;->d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;->d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;->a:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->c(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;->d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;->a:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;->d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;->a:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->e(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;->d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;->a:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->c(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    or-long/2addr v2, v4

    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->p(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "onChange notifyQQTab type:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1$1;->d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;->a:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->c(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "UndealCount.QZoneManagerImp."

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
