.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatusReportInfo"
.end annotation


# instance fields
.field public carrier:Ljava/lang/String;

.field public errMsg:Ljava/lang/String;

.field public gate:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public realFree:Z

.field public restart:Z

.field public sessionId:Ljava/lang/String;

.field public supportFree:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "unknown"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->sessionId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->gate:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->ip:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->carrier:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->errMsg:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
