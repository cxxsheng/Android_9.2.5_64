.class public final synthetic Lcom/tencent/qqnt/aio/troophistory/list/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/tencent/qqnt/aio/troophistory/list/TroopHistoryMsgAIORepo;

.field public final synthetic f:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/qqnt/aio/troophistory/list/TroopHistoryMsgAIORepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/troophistory/list/a;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/troophistory/list/a;->e:Lcom/tencent/qqnt/aio/troophistory/list/TroopHistoryMsgAIORepo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/troophistory/list/a;->f:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/troophistory/list/a;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/troophistory/list/a;->e:Lcom/tencent/qqnt/aio/troophistory/list/TroopHistoryMsgAIORepo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/troophistory/list/a;->f:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/troophistory/list/TroopHistoryMsgAIORepo;->u0(Ljava/util/List;Lcom/tencent/qqnt/aio/troophistory/list/TroopHistoryMsgAIORepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
