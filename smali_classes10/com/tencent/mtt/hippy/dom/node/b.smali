.class public Lcom/tencent/mtt/hippy/dom/node/b;
.super Lcom/tencent/smtt/flexbox/FlexNode;
.source "P"


# instance fields
.field private domNodeRecord:Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

.field private mID:I

.field private mIsJustLayout:Z

.field mIsLazy:Z

.field mLastHeight:F

.field mLastWidth:F

.field mLastX:F

.field mLastY:F

.field private mNodeUpdated:Z

.field mShouldNotifyOnlayout:Z

.field mTotalProps:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private mViewClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/flexbox/FlexNode;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mNodeUpdated:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mIsJustLayout:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mTotalProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mIsLazy:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mShouldNotifyOnlayout:Z

    .line 16
    .line 17
    return-void
.end method

.method private updateDomainData()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->domNodeRecord:Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mtt/hippy/dom/node/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/tencent/mtt/hippy/dom/node/a;

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastX:F

    .line 11
    .line 12
    float-to-double v3, v0

    .line 13
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastY:F

    .line 14
    .line 15
    float-to-double v5, v0

    .line 16
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastWidth:F

    .line 17
    .line 18
    float-to-double v7, v0

    .line 19
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastHeight:F

    .line 20
    .line 21
    float-to-double v9, v0

    .line 22
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mtt/hippy/dom/node/a;->a(DDDD)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic addChildAt(Lcom/tencent/mtt/hippy/dom/flex/f;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/smtt/flexbox/FlexNode;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/dom/node/b;->addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V

    return-void
.end method

.method public addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdated()V

    return-void
.end method

.method public dirty()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->dirty()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic getChildAt(I)Lcom/tencent/mtt/hippy/dom/flex/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    return-object p1
.end method

.method public getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/dom/node/b;

    return-object p1
.end method

.method public bridge synthetic getChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    return-object p1
.end method

.method public getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->domNodeRecord:Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mID:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getParent()Lcom/tencent/mtt/hippy/dom/flex/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->getParent()Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lcom/tencent/mtt/hippy/dom/node/b;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getParent()Lcom/tencent/smtt/flexbox/FlexNode;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/dom/node/b;

    return-object v0
.end method

.method public bridge synthetic getParent()Lcom/tencent/smtt/flexbox/FlexNode;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->getParent()Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v0

    return-object v0
.end method

.method public getTotalProps()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mTotalProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewClass()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mViewClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasUpdates()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mNodeUpdated:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->hasNewLayout()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->isDirty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public isJustLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mIsJustLayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLazy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mIsLazy:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVirtual()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public layoutAfter(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public layoutBefore(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final markUpdateSeen()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mNodeUpdated:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->hasNewLayout()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->markLayoutSeen()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public markUpdated()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mNodeUpdated:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mNodeUpdated:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->getParent()Lcom/tencent/mtt/hippy/dom/node/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdated()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public bridge synthetic removeChildAt(I)Lcom/tencent/mtt/hippy/dom/flex/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->removeChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    return-object p1
.end method

.method public removeChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->removeChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/dom/node/b;

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdated()V

    return-object p1
.end method

.method public bridge synthetic removeChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->removeChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    return-object p1
.end method

.method public setDefaultPadding(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDomNodeRecord(Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->domNodeRecord:Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mID:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsJustLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mIsJustLayout:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLazy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mIsLazy:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mTotalProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

.method public setShouldNotifyOnLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mShouldNotifyOnlayout:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mViewClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public shouldNotifyOnLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mShouldNotifyOnlayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public shouldUpdateLayout(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastX:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastY:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastWidth:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutWidth()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastHeight:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutHeight()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastX:F

    .line 40
    .line 41
    iput p2, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastY:F

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutWidth()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastWidth:F

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutHeight()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/b;->mLastHeight:F

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->updateDomainData()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->toStringWithIndentation(Ljava/lang/StringBuilder;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected toStringWithIndentation(Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "__"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "id:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " className:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->resultToString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string/jumbo v2, ", children: [\n"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ge v1, v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    add-int/lit8 v3, p2, 0x1

    .line 89
    .line 90
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mtt/hippy/dom/node/b;->toStringWithIndentation(Ljava/lang/StringBuilder;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "\n"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public updateProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    return-void
.end method
