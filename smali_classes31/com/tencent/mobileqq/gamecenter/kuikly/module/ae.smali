.class public final synthetic Lcom/tencent/mobileqq/gamecenter/kuikly/module/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ae;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ae;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ae;->c:Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ae;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ae;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ae;->c:Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;->v(Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
