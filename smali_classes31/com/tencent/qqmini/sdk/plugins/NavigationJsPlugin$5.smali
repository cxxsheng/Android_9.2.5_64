.class Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->exitMiniProgram(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->EXIT_MINI_PROGRAM:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/utils/a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
