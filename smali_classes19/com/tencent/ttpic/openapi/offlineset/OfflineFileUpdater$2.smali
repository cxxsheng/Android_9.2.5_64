.class final Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->checkOfflineFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const-string/jumbo v0, "3548"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ttpic/offlineset/utils/OfflineSettingUtils;->updateOfflinePage(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
