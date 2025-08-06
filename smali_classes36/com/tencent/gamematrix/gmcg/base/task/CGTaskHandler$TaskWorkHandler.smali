.class Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$TaskWorkHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TaskWorkHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$TaskWorkHandler;->this$0:Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TaskWorkHandler message is null!"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
