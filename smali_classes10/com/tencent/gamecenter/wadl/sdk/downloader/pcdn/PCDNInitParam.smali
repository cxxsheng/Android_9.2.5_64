.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public autoDestroyGap:J

.field public isEnablePCDNP2P:Z

.field public pcdnBufferDirPath:Ljava/lang/String;

.field public pcdnLogDirPath:Ljava/lang/String;

.field public pcdnReceiveOverTime:J

.field public uiAppId:J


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
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->isEnablePCDNP2P:Z

    .line 6
    .line 7
    return-void
.end method
