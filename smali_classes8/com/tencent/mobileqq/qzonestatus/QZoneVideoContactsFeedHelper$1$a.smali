.class Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzonestatus/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1$a;->a:Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1$a;->a:Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;->f:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->a(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1$a;->a:Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->T2:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const-string/jumbo v1, "dc00898"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "0X800C4AF"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "0X800C4AF"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const-string/jumbo v8, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1$a;->a:Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->T2:Z

    .line 76
    .line 77
    :cond_1
    return-void
.end method
