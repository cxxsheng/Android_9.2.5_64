.class public final synthetic Lcom/tencent/robot/subscribe/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/c;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/subscribe/api/impl/c;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->a(Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
