.class public Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bCanUseCellular:Z

.field public bIsPatchUpdate:Z

.field public bUseCdn:Z

.field public path:Ljava/lang/String;

.field public skipSubFileMD5Check:Z

.field public strMd5:Ljava/lang/String;

.field public strUrl:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;->strUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;->strMd5:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;->path:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;->version:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;->bIsPatchUpdate:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;->bCanUseCellular:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;->bUseCdn:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadConfig;->skipSubFileMD5Check:Z

    .line 24
    .line 25
    return-void
.end method
