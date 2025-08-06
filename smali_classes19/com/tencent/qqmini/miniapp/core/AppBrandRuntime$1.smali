.class Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->loadSubPkgAppService(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

.field final synthetic val$subPkgRoot:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$1;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$1;->val$subPkgRoot:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$1;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->access$000(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$1;->val$subPkgRoot:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
