.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/v;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/v;->e:Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/v;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/v;->e:Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$innerStrictIdentify$1;->a(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
