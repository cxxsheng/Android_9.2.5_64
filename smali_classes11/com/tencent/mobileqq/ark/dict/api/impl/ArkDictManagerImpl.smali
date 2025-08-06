.class public Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/dict/api/IArkDictManager;


# instance fields
.field private appRuntime:Lmqq/app/AppRuntime;

.field private mDictMgr:Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;

.field private mDictUpdateMgr:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearDict()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->mDictMgr:Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAnalysisThread()Lcom/tencent/mobileqq/app/bc;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->a()Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public initWordData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->j(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isUseTestDict()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadTestDict()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->mDictMgr:Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->mDictMgr:Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;-><init>(Lmqq/app/AppRuntime;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->mDictUpdateMgr:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 16
    .line 17
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public reloadWordData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->n(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseTestDict(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/dict/f;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateLocalDict()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->mDictUpdateMgr:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wordSegment(Ljava/lang/String;)Lcom/tencent/mobileqq/ark/dict/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/api/impl/ArkDictManagerImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->o(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/dict/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
