.class public Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;


# instance fields
.field protected mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;


# direct methods
.method public constructor <init>(Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destory()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 3
    .line 4
    return-void
.end method

.method public enterEditMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->enterEditMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enterFindMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->enterFindMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enterFitScreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->enterFitScreen()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enterPlayMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->enterPlayMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public exitEditMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->exitEditMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public exitFindMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->exitFindMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public exitFitScreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->exitFitScreen()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public exitPlayMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->exitPlayMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public findNext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->findNext()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public findPrev()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->findPrev()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAtomType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getOutLineData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->getOutLineData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public init(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tbs/reader/external/ITbsReaderAtom;->init(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public isDocModified()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->isDocModified()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public revertEdit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->revertEdit()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public saveDoc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->saveDoc(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDecryptPassWord(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->setDecryptPassWord(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFindText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->mReaderAtom:Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;->setFindText(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
