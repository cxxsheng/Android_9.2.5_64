.class public final Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;
.super Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadWithCreateActivity(Lcom/tencent/richframework/argus/node/NodePO;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000G\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "com/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1",
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;",
        "activityClass",
        "Ljava/lang/Class;",
        "Landroid/app/Activity;",
        "getActivityClass",
        "()Ljava/lang/Class;",
        "executeMode",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;",
        "getExecuteMode",
        "()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;",
        "preloadMode",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;",
        "getPreloadMode",
        "()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;",
        "preloadRes",
        "",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "",
        "getPreloadRes",
        "()Ljava/util/Map;",
        "targetPreLoader",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "getTargetPreLoader",
        "()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "taskKey",
        "",
        "getTaskKey",
        "()Ljava/lang/String;",
        "argus-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $activityClass:Ljava/lang/Class;

.field final synthetic $resMap:Ljava/util/Map;

.field final synthetic $showBlock:Lcom/tencent/richframework/argus/node/NodePO;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/node/NodePO;Ljava/util/Map;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;->$showBlock:Lcom/tencent/richframework/argus/node/NodePO;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;->$resMap:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;->$activityClass:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getActivityClass()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;->$activityClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Class<android.app.Activity>"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getExecuteMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;->IDLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->getPreloadConfig()Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;->getPreloadActivityTaskRecycle()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->RECYCLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->ONCE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public getPreloadRes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;->$resMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTaskKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;->$showBlock:Lcom/tencent/richframework/argus/node/NodePO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/NodePO;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
