.class Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->preLaunchRuntimeLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$4;->val$listener:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$4;->val$listener:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;->onResult(ILjava/lang/String;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->removeRuntimeLoader(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    const-string/jumbo p2, "minisdk-start_AppRuntimeLoaderManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "runtime load result exception!"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
