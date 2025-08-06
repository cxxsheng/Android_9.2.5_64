.class Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$a;
.super Lcom/tencent/mobileqq/app/AutomatorObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$a;->d:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/AutomatorObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onCacheInited(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onCacheInited "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "TroopDiscussionTroop"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$a;->d:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->g(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop$a;->d:Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;->g(Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;)Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->x()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method
