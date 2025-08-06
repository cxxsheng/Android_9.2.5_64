.class Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->onFirstDrawEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;)Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->doReport()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;)Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->doExtraTimeReport()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
