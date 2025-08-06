.class Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->f(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->f(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->f(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->l(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->n(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->j(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->k(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 82
    .line 83
    const-string/jumbo v3, "all"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    new-array v2, v2, [Ljava/lang/String;

    .line 94
    .line 95
    const/16 v3, 0xca

    .line 96
    .line 97
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "generateTasksAndLaunch ex. "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "SpringHb_SpringFestivalEntryManager"

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method
