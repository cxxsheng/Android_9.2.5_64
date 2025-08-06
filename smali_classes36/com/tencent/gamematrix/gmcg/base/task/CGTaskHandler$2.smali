.class Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$2;
.super Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;->schedule(Ljava/lang/Runnable;)Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$2;->this$0:Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$2;->val$runnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$2;->val$runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
