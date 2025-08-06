.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/i;->b:Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/i;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/i;->b:Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/i;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/p;->f(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
