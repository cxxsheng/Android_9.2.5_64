.class Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->deleteTmpFolder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->access$000(Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 9
    .line 10
    .line 11
    return-void
.end method
