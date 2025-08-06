.class public Lcom/tencent/mobileqq/qqguildsdk/api/impl/cg;
.super Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addGuilds(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;Laq2/dv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;",
            "Laq2/dv;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->N0(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;Laq2/dv;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public addGuildsForGrowth(Ljava/lang/String;Ljava/util/ArrayList;Laq2/dv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;",
            ">;",
            "Laq2/dv;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->O0(Ljava/lang/String;Ljava/util/ArrayList;Laq2/dv;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public addRecentVisitGuildsListSync(Ljava/util/ArrayList;Laq2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->P0(Ljava/util/ArrayList;Laq2/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public addSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Q0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public batchDeleteAISearchSession(Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->R0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public batchGetGuildLabelInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/v;Laq2/e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->S0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/v;Laq2/e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public batchGetItemDetail(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ck;Laq2/cw;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->T0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ck;Laq2/cw;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public beforehandGetGuildSpeakPermission(JILaq2/f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->U0(JILaq2/f;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public cancelSpeakOrderByAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->V0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public cancelUserHandUpForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->W0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public changeGuildAllowSearch(Ljava/lang/String;ZLaq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->X0(Ljava/lang/String;ZLaq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public checkAVState(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Y0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public checkAndEncryptText(Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;Laq2/h;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;Laq2/h;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public checkFeedAbstractInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/y;Laq2/i;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/y;Laq2/i;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public checkIsStrangerNewMember(Laq2/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b1(Laq2/j;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public checkLobbyAppAuthStatus(Ljava/lang/String;JJLaq2/k;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c1(Ljava/lang/String;JJLaq2/k;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public checkPreventAddiction(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;Laq2/eb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->d1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;Laq2/eb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public checkUserFreeGiftInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;Laq2/l;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->e1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;Laq2/l;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public clearGuildRelatedData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->f1(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public clearLiveBroadcastRecord(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->g1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public closeAVLobbyApp(JJJLaq2/u;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-wide v6, p5

    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->h1(JJJLaq2/u;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    :goto_0
    return-void
.end method

.method public closeChannelActivitySwitch(JLaq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->i1(JLaq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public convertGuildAndThirdIds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;Laq2/n;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->j1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;Laq2/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public convertToGuildInviteInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ag;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->k1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ag;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public createGuild(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;Laq2/o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->l1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;Laq2/o;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public createScheduleV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;Laq2/q;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->m1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;Laq2/q;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dealHandUpRequestForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;ZLaq2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->n1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;ZLaq2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public decodeInviteJumpInfo(Ljava/lang/String;Laq2/r;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->o1(Ljava/lang/String;Laq2/r;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public decodeMVPFeedsRspPb([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->p1([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public decodeScheduleInfo([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->q1([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public deleteAISearchSession(Lcom/tencent/mobileqq/qqguildsdk/data/genc/b;Laq2/s;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->r1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/b;Laq2/s;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public deleteFeed(Lcom/tencent/mobileqq/qqguildsdk/data/genc/at;Laq2/t;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->s1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/at;Laq2/t;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public deleteGuildEssence(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->t1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public deleteGuildGlobalBanner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;Laq2/dm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->u1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;Laq2/dm;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public deleteSystemNoticeMessage(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;Laq2/v;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->v1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;Laq2/v;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public destroyGuild(Ljava/lang/String;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->w1(Ljava/lang/String;Laq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public doGuildCheckin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->x1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public doRealNameAuth(ILaq2/de;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->y1(ILaq2/de;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public domainResolveByLocalDns(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->z1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public editScheduleV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;Laq2/w;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->A1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;Laq2/w;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public enterAudioLiveChannel(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->B1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public exitAudioLiveChannel(JJILjava/util/ArrayList;Laq2/y;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Laq2/y;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move v6, p5

    .line 13
    move-object v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->C1(JJILjava/util/ArrayList;Laq2/y;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_0
    return-void
.end method

.method public exposeGuildFloatingLayer(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ba;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->D1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ba;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public exposeGuildTaskCard(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bb;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->E1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bb;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public exposeRecommends(Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->F1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchActiveChannels(Ljava/lang/String;Laq2/z;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->G1(Ljava/lang/String;Laq2/z;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchAddGuildInfo(IJLaq2/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->H1(IJLaq2/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchAppInfos(Ljava/lang/String;Laq2/aa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->I1(Ljava/lang/String;Laq2/aa;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchAudioLiveChannelBlockUserState(JJLaq2/ae;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->J1(JJLaq2/ae;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public fetchAudioLiveChannelGroupList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->K1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchAudioLiveChannelUserList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;Laq2/ad;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->L1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;Laq2/ad;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchCategoryAdminInfoList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bh;Laq2/af;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->M1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bh;Laq2/af;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchChannelAuthControlMemberList(JJI[BILaq2/ag;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->N1(JJI[BILaq2/ag;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    :goto_0
    return-void
.end method

.method public fetchChannelAuthControlRoleList(JJILaq2/ah;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->O1(JJILaq2/ah;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public fetchChannelAuthControlUnableMemberList(JJI[BILaq2/aj;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->P1(JJI[BILaq2/aj;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    :goto_0
    return-void
.end method

.method public fetchChannelAuthInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Laq2/ai;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Q1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Laq2/ai;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchChannelInfoWithUnreadStatus(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->R1(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchChannelVisibleRoleListWithoutLevelRole(JJLaq2/ak;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->S1(JJLaq2/ak;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public fetchGlobalPrivacySwitch(Laq2/dn;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->T1(Laq2/dn;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchGuestGuildInfoWithChannelList(ILcom/tencent/mobileqq/qqguildsdk/data/genc/cd;Laq2/al;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->U1(ILcom/tencent/mobileqq/qqguildsdk/data/genc/cd;Laq2/al;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchGuildActiveLiveChannelNum(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;Laq2/am;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->V1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;Laq2/am;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchGuildActiveValue(JLaq2/do;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->W1(JLaq2/do;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchGuildBlackList(Ljava/lang/String;[BLaq2/an;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->X1(Ljava/lang/String;[BLaq2/an;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchGuildBottomTabExp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Laq2/ao;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Y1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Laq2/ao;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchGuildBoundGroupsWithGroupCodes(Ljava/lang/String;Ljava/util/ArrayList;Laq2/ap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/ap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Z1(Ljava/lang/String;Ljava/util/ArrayList;Laq2/ap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchGuildInfoAndMemberList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;Laq2/aq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->a2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;Laq2/aq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchGuildTaskCards(Lcom/tencent/mobileqq/qqguildsdk/data/genc/t;Laq2/ar;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/t;Laq2/ar;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchJoinGuildOption(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;Laq2/as;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;Laq2/as;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchJumpInfo(JLaq2/at;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->d2(JLaq2/at;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchLevelRolePermissions(JILaq2/au;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->e2(JILaq2/au;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchLiveBroadcastStatistics(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;Laq2/av;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->f2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;Laq2/av;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchLivePushRtmpURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ef;Laq2/aw;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->g2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ef;Laq2/aw;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchMVPFeedsFromServer(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;Laq2/ax;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->h2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;Laq2/ax;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchMemberListForFeed(Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;Laq2/ay;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->i2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;Laq2/ay;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchMyCreateGuilds(Laq2/az;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->j2(Laq2/az;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchOnlineUsers(Ljava/lang/String;IILjava/util/ArrayList;Laq2/ba;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/ba;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->k2(Ljava/lang/String;IILjava/util/ArrayList;Laq2/ba;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fetchOtherChannelUserPermission(JJJIILaq2/g;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-wide/from16 v6, p5

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->l2(JJJIILaq2/g;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    :goto_0
    return-void
.end method

.method public fetchProfileAddFriendField(Ljava/lang/String;Ljava/lang/String;Laq2/bb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->m2(Ljava/lang/String;Ljava/lang/String;Laq2/bb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchRecommendEssenceInfo(JILaq2/bc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->n2(JILaq2/bc;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchRemainAtSetInfo(JLaq2/ab;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->o2(JLaq2/ab;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchRetentionGuildList(II[BJLaq2/bd;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-wide v5, p4

    .line 13
    move-object v7, p6

    .line 14
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->p2(II[BJLaq2/bd;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fetchRoleListWithoutLevelRoleWithFilter(JIILaq2/be;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->q2(JIILaq2/be;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public fetchShareButtonReq(Ljava/util/ArrayList;ZLaq2/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Laq2/m;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->r2(Ljava/util/ArrayList;ZLaq2/m;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchShareInfo0x10c3(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/bk;Laq2/bf;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->s2(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/bk;Laq2/bf;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public fetchShareUrlReq(JJJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;Ljava/util/ArrayList;Laq2/bg;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;",
            "Laq2/bg;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-wide/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->t2(JJJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;Ljava/util/ArrayList;Laq2/bg;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    :goto_0
    return-void
.end method

.method public fetchSpecifiedTypeChannelsOpenState(JLjava/util/ArrayList;ILaq2/bh;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Laq2/bh;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->u2(JLjava/util/ArrayList;ILaq2/bh;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public fetchSubscribeUserGuide(Laq2/bi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->v2(Laq2/bi;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchUserJoinedGuildListV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;Laq2/bj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->w2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;Laq2/bj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchVersionNews(Laq2/bk;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->x2(Laq2/bk;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchXWordInfo(JLaq2/fq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->y2(JLaq2/fq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getAISearchRecommendWords(Lcom/tencent/mobileqq/qqguildsdk/data/genc/c;Laq2/bl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->z2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/c;Laq2/bl;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getAISearchSessionList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/d;ZLaq2/bm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->A2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/d;ZLaq2/bm;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getAISearchSessionMsgList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;ZLaq2/bn;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->B2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;ZLaq2/bn;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getAISearchShareURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;Laq2/bo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->C2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;Laq2/bo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getActiveLiveAudioChannelNum(JLaq2/bp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->D2(JLaq2/bp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getAllGuildSearchAIInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;Laq2/bq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->E2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;Laq2/bq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getAlreadyEnteredChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildUserState;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->F2()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildUserState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getAppChannelPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->G2(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getAppChannelPreInfos(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->H2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getAppInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->I2()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getBanners(Lcom/tencent/mobileqq/qqguildsdk/data/genc/br;Laq2/br;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->J2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/br;Laq2/br;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getBindingGroupInfos(Ljava/util/ArrayList;Laq2/bs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/bs;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->K2(Ljava/util/ArrayList;Laq2/bs;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getBlockRecGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bs;Laq2/bt;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->L2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bs;Laq2/bt;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getCategoryChannelIdList(J)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->M2(J)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getCategoryChannelIdListExcludeCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->N2(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getCategoryChannelInfoListByCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->O2(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getCategoryChannelInfoListByFilter(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;Laq2/bu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->P2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;Laq2/bu;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getCategoryChannelInfoListV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;Laq2/bu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Q2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;Laq2/bu;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getCategoryGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bv;Laq2/bv;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->R2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bv;Laq2/bv;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getCategoryPageGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;Laq2/bw;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->S2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;Laq2/bw;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getCategoryTabContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;Laq2/bx;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;Laq2/bx;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getChannelActivity(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bz;Laq2/bz;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->U2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bz;Laq2/bz;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getConfigTabContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;Laq2/ca;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->V2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;Laq2/ca;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getCurrPlaySong(JJLaq2/cb;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->W2(JJLaq2/cb;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getFriendsInGuild(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ce;Laq2/cc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->X2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ce;Laq2/cc;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getFriendsRecommend(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cc;Laq2/cd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Y2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cc;Laq2/cd;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuidePageInfo(JLjava/lang/String;Laq2/ce;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Z2(JLjava/lang/String;Laq2/ce;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildBindableGroups(Laq2/cf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a3(Laq2/cf;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildBindingInfo(JLaq2/cg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b3(JLaq2/cg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildBoundGroupsFirstPage(Ljava/lang/String;ILaq2/ch;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c3(Ljava/lang/String;ILaq2/ch;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildChannelInfos(J)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->d3(J)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getGuildCheckinInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->e3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildCreatorTasks(Ljava/lang/String;ZLaq2/ci;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->f3(Ljava/lang/String;ZLaq2/ci;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildEssenceTabStatus(JLaq2/cj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->g3(JLaq2/cj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildFeedExperiment(Lcom/tencent/mobileqq/qqguildsdk/data/genc/db;Laq2/ck;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->h3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/db;Laq2/ck;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildFeedsValidCalendar(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;Laq2/dr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->i3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;Laq2/dr;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildFloatingLayer(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bp;Laq2/cl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->j3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bp;Laq2/cl;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildGlobalBanner(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->k3(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getGuildHomeCategories(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Laq2/cm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->l3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Laq2/cm;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildHomeSections(JLaq2/cn;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->m3(JLaq2/cn;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildLableInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cg;Laq2/co;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->n3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cg;Laq2/co;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildModeSwitchLimit(JLaq2/cp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->o3(JLaq2/cp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildNum(JLaq2/cq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->p3(JLaq2/cq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildRoleLimit(J)J
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->q3(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    return-wide p1
.end method

.method public getGuildUserAvatarPendantUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->r3(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getGuildUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->s3(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getGuildUserChannelCategoryAdminList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->t3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getGuildUserClientIdentity(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->u3(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->v3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getGuildUserLevelRoleId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->w3(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public getGuildUserMedal(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->x3(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getGuildUserMemberName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->y3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getGuildUserNickname(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->z3(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getGuildUserTopRoleId(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->A3(Ljava/lang/String;Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    return-wide p1
.end method

.method public getGuildVerifyShareInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;Laq2/fr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->B3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;Laq2/fr;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildVisitorVisiblePermission(I)I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->C3(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public getGuildsInContact(Laq2/cr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->D3(Laq2/cr;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getHotEventContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ch;ZLaq2/cs;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->E3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ch;ZLaq2/cs;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getHotEventListContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ci;ZLaq2/ct;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->F3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ci;ZLaq2/ct;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getHotLive(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;Laq2/cu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->G3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;Laq2/cu;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getHotSearchWords(Ljava/util/ArrayList;ILaq2/cv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Laq2/cv;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->H3(Ljava/util/ArrayList;ILaq2/cv;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getJumpToCategory(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJumpToCategoryInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->I3(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJumpToCategoryInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getLabelGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ha;Laq2/cx;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->J3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ha;Laq2/cx;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getMemberLevelRoleInfo(JJJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-wide v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->K3(JJJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public getMemberTopRoleInfo(JJJJI)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-wide/from16 v6, p5

    .line 13
    .line 14
    move-wide/from16 v8, p7

    .line 15
    .line 16
    move/from16 v10, p9

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->L3(JJJJI)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    const/4 v1, 0x0

    .line 25
    return-object v1
.end method

.method public getMyTabContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;Laq2/cy;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->M3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;Laq2/cy;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getNavigationStatus(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cm;Laq2/cz;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->N3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cm;Laq2/cz;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getOpenShareInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;Laq2/da;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->O3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;Laq2/da;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getPersonalSignatureTemplate()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPersonalSignatureTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->P3()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getPopupInfo(JILaq2/db;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Q3(JILaq2/db;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getPreviewNavigation(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cn;Laq2/dc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->R3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cn;Laq2/dc;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getProfileSwitch(Laq2/dd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->S3(Laq2/dd;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getQQMsgListGuilds()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQQMsgListGuild;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->T3()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getRecentVisitGuildInfosListSync(II)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecentVisitGuildInfosFromCacheRsp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->U3(II)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecentVisitGuildInfosFromCacheRsp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getRecommendQuickJoin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/co;Laq2/df;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->V3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/co;Laq2/df;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getRecommendTabContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;Laq2/dg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->W3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;Laq2/dg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getRecommendTagList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cq;Laq2/dh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->X3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cq;Laq2/dh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getRiskMemberRedPoint(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cr;Laq2/di;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Y3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cr;Laq2/di;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getRoleInfo(JJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Z3(JJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getRolePermission(JJ)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a4(JJ)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getSelectChannelIDs(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cs;Laq2/dj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cs;Laq2/dj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getSelfLiveChannelBanStatus(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c4(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public getShareButtonFromCache(JJZ)I
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->d4(JJZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public getSimpleProfile(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->e4(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getSimpleProfileAsync(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;Laq2/dk;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->f4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;Laq2/dk;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getSortedGuildIdsFromCache()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->g4()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public interruptAISearchSession(Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->h4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public inviteJoinSingleGuild(Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;Laq2/du;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->i4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;Laq2/du;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public inviteUserHandUpForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->j4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public inviteUserQueueForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->k4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public isGuildMember(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->l4(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public isQQMsgListGuild(J)Z
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->m4(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public isQQMsgListReady()Z
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->n4()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public joinChannelByGuildTask(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dq;Laq2/dt;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->o4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dq;Laq2/dt;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public loadPartRoleMemberList(JLaq2/dl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->p4(JLaq2/dl;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public loginLiveSvr(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ee;Laq2/dx;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->q4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ee;Laq2/dx;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public modifyScheduleInviteStatusV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;Laq2/dy;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->r4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;Laq2/dy;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->onCreate(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openAVLobbyApp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;Laq2/p;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->s4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;Laq2/p;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public prepareLiveBroadcast(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ew;Laq2/ea;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->t4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ew;Laq2/ea;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public queryAVState(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->u4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public queryApplyAddGuildStatus(Ljava/lang/String;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->v4(Ljava/lang/String;Laq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public queryGuildEssence(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->w4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public queryGuildVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->x4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public queryLiveBroadcastRecord(Laq2/ec;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Jj(Laq2/ec;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public queryPauseLiveBroadcast(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;Laq2/fh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->y4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;Laq2/fh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public refreshAppChannelPreInfos(Ljava/lang/String;ZLaq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->z4(Ljava/lang/String;ZLaq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public removeGuild(Ljava/lang/String;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->A4(Ljava/lang/String;Laq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public removeGuildGlobalBanner(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->B4(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public removeGuildTaskCard(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fb;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->C4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fb;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public removeRiskMembers(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Laq2/ed;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->D4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Laq2/ed;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public removeSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->E4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportAISearchRecommendWords(Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->F4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportAVState(Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;Laq2/fj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->G4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;Laq2/fj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportCurrentGuild(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->H4(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportFeedShareData(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/bf;ILcom/tencent/mobileqq/qqguildsdk/data/genc/fe;Laq2/ee;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    move-object v7, p6

    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->I4(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/bf;ILcom/tencent/mobileqq/qqguildsdk/data/genc/fe;Laq2/ee;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p0

    .line 23
    :goto_0
    return-void
.end method

.method public reportFeedback(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->J4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportJoinRecommendGuild(Laq2/ef;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->K4(Laq2/ef;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportPreventAddictionInstructions(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;Laq2/dz;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->L4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;Laq2/dz;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportShareAtta(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fd;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->M4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fd;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportUserViewGuild(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILaq2/fb;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Laq2/fb;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->N4(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILaq2/fb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public requestPubAccountMsgCount(Laq2/eg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->O4(Laq2/eg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public riskMemberList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;Laq2/ei;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->P4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;Laq2/ei;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public saveCustomApplication(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;Laq2/ej;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Q4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;Laq2/ej;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public saveGuidNavigation(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;Laq2/ek;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->R4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;Laq2/ek;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public searchBlackUserFromServer(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;Laq2/el;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->S4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;Laq2/el;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public searchChannelContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqguildsdk/data/genc/fr;Lcom/tencent/mobileqq/qqguildsdk/data/genc/fp;Laq2/em;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-object v7, p6

    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->T4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqguildsdk/data/genc/fr;Lcom/tencent/mobileqq/qqguildsdk/data/genc/fp;Laq2/em;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p0

    .line 23
    :goto_0
    return-void
.end method

.method public searchGuild(Ljava/lang/String;[BIIILaq2/en;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->U4(Ljava/lang/String;[BIIILaq2/en;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public searchGuildContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;Laq2/ds;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->V4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;Laq2/ds;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public searchGuildFeeds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;Laq2/em;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->W4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;Laq2/em;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public searchGuildMembersBySourceId(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;Laq2/eo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->X4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;Laq2/eo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public sendAudioOrLiveNotice(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;Laq2/ep;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Y4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;Laq2/ep;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public sendChannelHeartbeat(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Z4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public sendOperationSaveMsg(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fj;Laq2/eq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fj;Laq2/eq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAISearchMsgFeedbackStatus(Lcom/tencent/mobileqq/qqguildsdk/data/genc/k;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/k;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAVChannelInviteSpeakSwitch(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/dt;Laq2/fb;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c5(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/dt;Laq2/fb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAVChannelSpeakMode(JJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;Laq2/fa;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->d5(JJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;Laq2/fa;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_0
    return-void
.end method

.method public setAVChannelSpeakOrder(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/gt;Laq2/fb;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->e5(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/gt;Laq2/fb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setChannelAuthControl(JJIILaq2/eh;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move v6, p5

    .line 13
    move v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->f5(JJIILaq2/eh;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_0
    return-void
.end method

.method public setChannelAuthControlMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/eh;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->g5(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    :goto_0
    return-void
.end method

.method public setChannelAuthControlRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/eh;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->h5(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    :goto_0
    return-void
.end method

.method public setChannelAuthInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;Laq2/es;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->i5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;Laq2/es;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setChannelCategoryOrder(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;Laq2/er;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->j5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;Laq2/er;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setChannelHeartbeat(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->k5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setChannelUserNumLimit(JJIZILaq2/eh;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move v6, p5

    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->l5(JJIZILaq2/eh;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    :goto_0
    return-void
.end method

.method public setEnteredChannelState(JJZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->m5(JJZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setGlobalPrivacySwitch(IILaq2/dn;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->n5(IILaq2/dn;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildAuditInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cx;Laq2/d;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->o5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cx;Laq2/d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildBoundGroups(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fy;Laq2/et;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->p5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fy;Laq2/et;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildCommonUnNotifyFlag(JIILaq2/ew;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->q5(JIILaq2/ew;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setGuildCreatorTaskSkipStatus(Ljava/lang/String;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->r5(Ljava/lang/String;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildFeedExperiment(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;Laq2/eu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->s5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;Laq2/eu;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildGlobalBanner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;Laq2/dm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->t5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;Laq2/dm;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildGlobalPermission(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->u5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;Laq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildListTop(Ljava/lang/String;IILaq2/ev;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->v5(Ljava/lang/String;IILaq2/ev;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildNeedRealNameForVisitor(Ljava/lang/String;ZLaq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->x5(Ljava/lang/String;ZLaq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildNumSearchSwitch(JILaq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->y5(JILaq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildQRCodeSwitch(JILaq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->z5(JILaq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildRulesDirect(JLjava/util/ArrayList;Laq2/eh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;",
            ">;",
            "Laq2/eh;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->A5(JLjava/util/ArrayList;Laq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setJoinGuildOption(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->B5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;Laq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setJumpToCategory(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->C5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;Laq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setListenTogetherPlayOpt(JJILaq2/dw;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->D5(JJILaq2/dw;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setListenTogetherPlayVolumeByAdmin(JJILaq2/dw;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->E5(JJILaq2/dw;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setMyBirthday(SSSLaq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->F5(SSSLaq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setMyGuildCommonSwitch(Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;Laq2/ex;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->G5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;Laq2/ex;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setMyPersonalSignature(Ljava/lang/String;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->H5(Ljava/lang/String;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setMyProfileShowTypeSwitch(Ljava/lang/String;IILaq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->I5(Ljava/lang/String;IILaq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setMyVoiceNetworkQuality(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->J5(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setMyVoiceSysMicStatus(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->K5(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setProfileSwitch(IZLaq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->L5(IZLaq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setQQMsgListGuild(JIILaq2/ey;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->M5(JIILaq2/ey;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setSearchSwitch(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fx;Laq2/ez;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->N5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fx;Laq2/ez;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTopicSquareEntranceSwitch(JZLaq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->O5(JZLaq2/eh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setUserPermissionInGuild(JJJZLaq2/eh;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-wide v6, p5

    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->P5(JJJZLaq2/eh;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    :goto_0
    return-void
.end method

.method public setUserTypeWithUserConfigure(ZLaq2/fl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Q5(ZLaq2/fl;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public startLiveBroadcast(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;Laq2/fc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->R5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;Laq2/fc;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public startPollingForDiscoverState()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->S5()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public stopPollingForDiscoverState(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->T5(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public subscribePollingSchedule(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->U5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public superAdminBanUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->V5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public superAdminUnListFeed(Lcom/tencent/mobileqq/qqguildsdk/data/genc/af;Laq2/fd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->W5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/af;Laq2/fd;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public switchAVLobbyApp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;Laq2/p;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->X5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;Laq2/p;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public terminateLiveBroadcast(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;Laq2/fe;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Y5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;Laq2/fe;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public topSpeakOrderByAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->Z5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public transThirdPlatformURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gh;Laq2/ff;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gh;Laq2/ff;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public transThirdVideoURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gi;Laq2/fg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gi;Laq2/fg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public transferGuildOwner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public updateAudioLiveChannelTheme(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->d6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public updateGuildEssence(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->e6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public updateGuildTaskCardProgress(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gn;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->f6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gn;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public updateGuildVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->g6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public upgradeGroupFeed(Ljava/util/ArrayList;ILaq2/fi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/fi;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->h6(Ljava/util/ArrayList;ILaq2/fi;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public userDealSpeakInvitation(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->i6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public userHandUp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->j6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public userOnlineReport(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;Laq2/fk;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->k6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;Laq2/fk;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public userShareScreen(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->l6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public voiceSmobaGameCreateRoom(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gy;Laq2/fm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->m6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gy;Laq2/fm;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public voiceSmobaGameDissmissRoom(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;Laq2/fb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->n6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;Laq2/fb;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public voiceSmobaGameEnterRoom(JIJJLaq2/fn;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move v4, p3

    .line 12
    move-wide v5, p4

    .line 13
    move-wide/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->o6(JIJJLaq2/fn;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    :goto_0
    return-void
.end method

.method public voiceSmobaGameKickOutRoom(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;Laq2/fp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->p6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;Laq2/fp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public voiceSmobaGameQuitRoom(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;Laq2/fo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->q6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;Laq2/fo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
