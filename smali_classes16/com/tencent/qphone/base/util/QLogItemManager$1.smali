.class Lcom/tencent/qphone/base/util/QLogItemManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/util/QLogItemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qphone/base/util/QLogItemManager;


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/util/QLogItemManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$1;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$1;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$200(Lcom/tencent/qphone/base/util/QLogItemManager;)Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->deleteExpireLogFile()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
