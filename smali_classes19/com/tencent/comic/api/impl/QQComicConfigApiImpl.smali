.class public Lcom/tencent/comic/api/impl/QQComicConfigApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQComicConfigApi;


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
.method public getCancelRedPointDialogDefaultData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->a()Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->list:Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method public getCancelRedPointPopDayCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->a()Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->dayCount:I

    .line 6
    .line 7
    return v0
.end method

.method public getReaderPreloadNum()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->d()Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->preloadNum:I

    .line 6
    .line 7
    return v0
.end method

.method public getSectionCommentMasterSwitch()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->d()Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->sectionCommentMasterSwitch:Z

    .line 6
    .line 7
    return v0
.end method

.method public getSectionCommentNumVS()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->d()Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->sectionCommentNumVS:I

    .line 6
    .line 7
    return v0
.end method

.method public isEnableCancelRedPointDataCache()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->a()Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->enableLocalCache:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public isEnableShowCancelRedPointDialog()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->a()Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->popSwitch:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public isIgnoreInteractiveControll()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->a()Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->ignoreInteractiveControll:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public isIgnoreReddotControll()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->a()Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->ignoreRedDot:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public isMatched(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isReaderEnablePreload()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->d()Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->enablePreload:Z

    .line 6
    .line 7
    return v0
.end method

.method public isReaderEnablePreread()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->d()Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->enablePreRead:Z

    .line 6
    .line 7
    return v0
.end method

.method public launchIfMatched(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/common/app/AppInterface;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->f()Lcom/tencent/comic/config/QQComicConfBean$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/comic/config/QQComicConfBean$a;->f(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/common/app/AppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
