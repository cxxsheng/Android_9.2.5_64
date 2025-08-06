.class public Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Info"
.end annotation


# instance fields
.field public connectionTimeMs:J

.field public contentSize:J

.field public dnsTimeMs:J

.field public httpStatusCode:J

.field public isFromReusedConnection:Z

.field public message:Ljava/lang/String;

.field public plugin:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public queueTimeMs:J

.field public receiveTimeMs:J

.field public startDownloadTimeMs:J

.field public success:Z

.field public timeCostMs:J

.field public url:Ljava/lang/String;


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
