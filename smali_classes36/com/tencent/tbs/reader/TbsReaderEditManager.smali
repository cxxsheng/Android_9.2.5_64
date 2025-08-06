.class public Lcom/tencent/tbs/reader/TbsReaderEditManager;
.super Lcom/tencent/tbs/reader/TbsReaderManager;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "TbsReaderManager"


# instance fields
.field private mReaderAdvAtom:Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/reader/TbsReaderManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderEditManager;->mReaderAdvAtom:Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/reader/TbsReaderManager;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderEditManager;->mReaderAdvAtom:Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;->destory()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderEditManager;->mReaderAdvAtom:Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;

    .line 13
    .line 14
    return-void
.end method

.method public getEditAtom()Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderEditManager;->mReaderAdvAtom:Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;

    .line 2
    .line 3
    return-object v0
.end method

.method public initReader(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tbs/reader/TbsReaderManager;->createReaderCore(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;I)Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReaderCore:Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReader:Lcom/tencent/tbs/reader/ITbsReader;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {p2, v1}, Lcom/tencent/tbs/reader/ITbsReader;->createAtom(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;-><init>(Lcom/tencent/tbs/reader/external/ITbsReaderEditAtom;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/tbs/reader/TbsReaderEditManager;->mReaderAdvAtom:Lcom/tencent/tbs/reader/external/TbsReaderAdvAtom;

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReaderCore:Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/tbs/reader/TbsReaderCore;->init(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method
