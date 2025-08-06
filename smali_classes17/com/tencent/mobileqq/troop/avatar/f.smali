.class public Lcom/tencent/mobileqq/troop/avatar/f;
.super Lcom/tencent/mobileqq/troop/avatar/i;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/avatar/i;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public d(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/List;Lcom/tencent/mobileqq/troop/avatar/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Thread;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/avatar/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/i;->a:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/avatar/h;->b(Ljava/lang/Class;)Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/i;->a:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;

    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/i;->a:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;->r(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/List;Lcom/tencent/mobileqq/troop/avatar/i;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/i;->a:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;

    .line 65
    .line 66
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;->s(Lcom/tencent/mobileqq/troop/avatar/b;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/i;->a:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/i;->a:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method
