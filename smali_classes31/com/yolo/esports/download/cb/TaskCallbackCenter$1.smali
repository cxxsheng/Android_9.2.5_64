.class Lcom/yolo/esports/download/cb/TaskCallbackCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yolo/esports/download/cb/TaskCallbackCenter;->l(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yolo/esports/download/common/DownloadInfo;

.field final synthetic this$0:Lcom/yolo/esports/download/cb/TaskCallbackCenter;


# direct methods
.method constructor <init>(Lcom/yolo/esports/download/cb/TaskCallbackCenter;Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yolo/esports/download/cb/TaskCallbackCenter$1;->this$0:Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yolo/esports/download/cb/TaskCallbackCenter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yolo/esports/download/cb/TaskCallbackCenter$1;->e:Lcom/yolo/esports/download/common/DownloadInfo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/cb/TaskCallbackCenter$1;->this$0:Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yolo/esports/download/cb/TaskCallbackCenter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yolo/esports/download/cb/TaskCallbackCenter$1;->e:Lcom/yolo/esports/download/common/DownloadInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->c(Lcom/yolo/esports/download/cb/TaskCallbackCenter;Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
