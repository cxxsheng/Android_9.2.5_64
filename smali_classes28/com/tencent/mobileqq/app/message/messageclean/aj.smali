.class public Lcom/tencent/mobileqq/app/message/messageclean/aj;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

.field private b:Z

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public j(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->E(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public k(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/message/messageclean/aa;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;",
            ">;",
            "Lcom/tencent/mobileqq/app/message/messageclean/aa;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->I(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/message/messageclean/aa;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public l()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->e:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public n()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->Q()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public o()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public p()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->T()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public q(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, " initQQGuildForwardGuildListRepository"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MsgCleanRepository"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->b:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->S()Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->O()Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->c:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->R()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->M()Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->e:Ljava/util/HashMap;

    .line 61
    .line 62
    return-void
.end method

.method public r()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->Z()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public s()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->b:Z

    .line 24
    .line 25
    return v0
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->k0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/app/message/messageclean/ac;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->w0(Lcom/tencent/mobileqq/app/message/messageclean/ac;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->g0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/aj;->a:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->t0(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
