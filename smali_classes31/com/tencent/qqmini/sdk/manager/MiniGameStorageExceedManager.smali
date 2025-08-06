.class public Lcom/tencent/qqmini/sdk/manager/MiniGameStorageExceedManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static hasShowStorageExceedDialog:Z

.field private static storageExceedCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static resetStorageExceedDialogStatus()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qqmini/sdk/manager/MiniGameStorageExceedManager;->hasShowStorageExceedDialog:Z

    .line 3
    .line 4
    sput v0, Lcom/tencent/qqmini/sdk/manager/MiniGameStorageExceedManager;->storageExceedCount:I

    .line 5
    .line 6
    return-void
.end method

.method public static showStorageExceedDialog(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            ")V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/manager/MiniGameStorageExceedManager;->hasShowStorageExceedDialog:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->enableStorageExceedDialog()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/qqmini/sdk/manager/MiniGameStorageExceedManager;->storageExceedCount:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    sput v0, Lcom/tencent/qqmini/sdk/manager/MiniGameStorageExceedManager;->storageExceedCount:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->enableStorageExceedLimit()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v0, v2, :cond_0

    .line 22
    .line 23
    sput-boolean v1, Lcom/tencent/qqmini/sdk/manager/MiniGameStorageExceedManager;->hasShowStorageExceedDialog:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getCacheFreeContent()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->freeCacheDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
