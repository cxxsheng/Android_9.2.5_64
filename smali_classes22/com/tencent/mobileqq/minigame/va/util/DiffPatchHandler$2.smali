.class Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->handleDiffPatchFailed(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

.field final synthetic val$vaService:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$vaService:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$vaService:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->resDownloadVa(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v9, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getBaseVersionName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ext7"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewVersionName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "ext8"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string/jumbo v2, "1"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "145"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "9080"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "908015"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "989564"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "18"

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$2;->val$downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
