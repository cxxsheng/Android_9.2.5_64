.class final Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder$clickTofu$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder;->a(Landroid/content/Context;ZLcom/tencent/mobileqq/aio/msg/TofuMsgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/nt/adapter/session/f;",
        "session",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $item:Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder$clickTofu$1;->this$0:Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder$clickTofu$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder$clickTofu$1;->$item:Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder$clickTofu$1;->invoke(ZLcom/tencent/nt/adapter/session/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/f;)V
    .locals 2
    .param p2    # Lcom/tencent/nt/adapter/session/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "SessionConverterUtils.uid2Uin failed"

    const-string/jumbo v0, "GeQianResponder"

    .line 2
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder$clickTofu$1;->$context:Landroid/content/Context;

    const-class v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "key_uin"

    .line 4
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder$clickTofu$1;->$item:Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    const-string/jumbo v0, "key_uin_name"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_open_via"

    const-string/jumbo v0, "history-liaotian"

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder$clickTofu$1;->$context:Landroid/content/Context;

    const-class v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 8
    invoke-static {p2, p1, v1, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method
