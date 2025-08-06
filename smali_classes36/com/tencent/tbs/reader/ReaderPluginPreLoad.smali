.class public Lcom/tencent/tbs/reader/ReaderPluginPreLoad;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "ReaderPluginPreLoad"


# instance fields
.field protected mReaderPlugin:Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;->mReaderPlugin:Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/tbs/reader/ITbsReader;->getReaderPlugin()Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;->mReaderPlugin:Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;->mReaderPlugin:Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;->initPlugin(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;->mReaderPlugin:Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public downloadPlugin(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;->mReaderPlugin:Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;->downloadPlugin(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method
