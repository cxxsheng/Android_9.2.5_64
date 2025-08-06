.class Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->j(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$3;->this$0:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$3;->this$0:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->d(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$3;->this$0:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
