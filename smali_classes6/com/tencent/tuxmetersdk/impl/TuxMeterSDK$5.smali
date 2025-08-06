.class Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->lambda$startTimerRefresh$0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$1400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$1400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/util/List;Ljava/util/List;JJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$1400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    cmp-long p1, p5, p1

    .line 52
    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$1400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p5, p6}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->updateInterval(J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$1400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    :cond_1
    return-void
.end method
