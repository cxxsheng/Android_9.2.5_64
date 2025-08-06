.class Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;
.super Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QueryTask_DownloadAppPackage"
.end annotation


# instance fields
.field public appSign:[B


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;-><init>()V

    return-void
.end method
