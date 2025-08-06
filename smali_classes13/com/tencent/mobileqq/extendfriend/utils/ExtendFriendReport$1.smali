.class Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->i(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->this$0:Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->f:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->h:J

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->i:J

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->m:Ljava/util/HashMap;

    .line 14
    .line 15
    iput-object p10, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    aput-object p9, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    aput-object p10, v2, p1

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->f:Z

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->h:J

    .line 31
    .line 32
    iget-wide v7, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->i:J

    .line 33
    .line 34
    iget-object v9, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v10, p0, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport$1;->C:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method
