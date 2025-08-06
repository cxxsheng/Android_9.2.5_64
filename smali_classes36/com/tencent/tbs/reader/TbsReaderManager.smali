.class public Lcom/tencent/tbs/reader/TbsReaderManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "TbsReaderManager"


# instance fields
.field protected mReader:Lcom/tencent/tbs/reader/ITbsReader;

.field protected mReaderCore:Lcom/tencent/tbs/reader/TbsReaderCore;

.field private tempPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReader:Lcom/tencent/tbs/reader/ITbsReader;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReaderCore:Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 8
    .line 9
    return-void
.end method

.method private isDebugFile(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "filePath"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const-string/jumbo v1, "65b46dc5-21ad-4098-bf53-9b2fc9edf259.xlsx"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_2
    return v0
.end method


# virtual methods
.method protected createReaderCore(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;I)Lcom/tencent/tbs/reader/TbsReaderCore;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {v0, v1, p3, p2}, Lcom/tencent/tbs/reader/ReaderEngine;->createTbsReader(Landroid/content/Context;Ljava/lang/Integer;Lcom/tencent/tbs/reader/ITbsReaderCallback;)Lcom/tencent/tbs/reader/ITbsReader;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReader:Lcom/tencent/tbs/reader/ITbsReader;

    .line 18
    .line 19
    new-instance p3, Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 20
    .line 21
    invoke-direct {p3, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderCore;-><init>(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReader;)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReaderCore:Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderCore;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReaderCore:Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReader:Lcom/tencent/tbs/reader/ITbsReader;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/tbs/reader/ITbsReader;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReader:Lcom/tencent/tbs/reader/ITbsReader;

    .line 19
    .line 20
    return-void
.end method

.method public doAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReader:Lcom/tencent/tbs/reader/ITbsReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tbs/reader/ITbsReader;->doCommand(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getPluginPre(Landroid/content/Context;)Lcom/tencent/tbs/reader/ReaderPluginPreLoad;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReader:Lcom/tencent/tbs/reader/ITbsReader;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;-><init>(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReader;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getTbsReader()Lcom/tencent/tbs/reader/ITbsReader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReader:Lcom/tencent/tbs/reader/ITbsReader;

    .line 2
    .line 3
    return-object v0
.end method

.method public initReader(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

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
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/tbs/reader/TbsReaderCore;->init(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo p2, "TbsReaderManager"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "initReader, Success"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const-string/jumbo p1, "initReader, Failed, Due to TbsReaderCore.init() failed"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public onSizeChanged(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReaderCore:Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderCore;->onSizeChanged(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public openFileReader(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/tbs/reader/ITbsReaderCallback;Landroid/widget/FrameLayout;)I
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/tbs/reader/TbsReaderManager;->isDebugFile(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string/jumbo v0, "TbsReaderManager"

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p3, "openFileReader, isDebug: true"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->createDebugView(Landroid/content/Context;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p3, 0x0

    .line 41
    :catchall_0
    :cond_1
    const-string/jumbo v1, "openFileReader, isDebug: false"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->mReaderCore:Lcom/tencent/tbs/reader/TbsReaderCore;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2, p4, p3}, Lcom/tencent/tbs/reader/TbsReaderCore;->openFile(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public setTempPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/reader/TbsReaderManager;->tempPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
