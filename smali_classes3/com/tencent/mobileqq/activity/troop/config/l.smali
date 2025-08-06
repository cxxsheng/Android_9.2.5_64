.class public Lcom/tencent/mobileqq/activity/troop/config/l;
.super Lcom/tencent/mobileqq/troop/api/config/j;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/config/j;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/troop/config/l;Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/troop/config/l;->e(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/troop/config/l;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussMaxSeq:J

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method protected c(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/troop/config/l;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/troop/config/k;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/troop/config/k;-><init>(Lcom/tencent/mobileqq/activity/troop/config/l;Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 p2, 0x1

    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
