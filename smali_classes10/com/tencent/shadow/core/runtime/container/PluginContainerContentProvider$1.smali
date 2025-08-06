.class Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder$DelegateProviderHolderPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;


# direct methods
.method constructor <init>(Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider$1;->this$0:Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepare()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder;->contentProviderDelegateProvider:Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProvider;->getHostContentProviderDelegate()Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->onCreate()Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "ContentProvider_"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "PluginContainerContentProvider: DelegateProviderHolder\u6ca1\u6709\u521d\u59cb\u5316"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider$1;->this$0:Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->access$002(Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;)Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 26
    .line 27
    .line 28
    return-void
.end method
