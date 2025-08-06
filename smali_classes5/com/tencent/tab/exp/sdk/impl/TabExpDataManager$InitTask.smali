.class Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$InitTask;
.super Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InitTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tab/exp/sdk/impl/TabSoftTask<",
        "Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$InitTask;->this$0:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$InitTask;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->K()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$InitTask;->this$0:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
