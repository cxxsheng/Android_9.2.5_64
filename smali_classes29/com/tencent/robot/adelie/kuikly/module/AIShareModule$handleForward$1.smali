.class final Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedText:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->$selectedText:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->$selectedText:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;

    iget-object v3, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleForward$1;->$callback:Lkotlin/jvm/functions/Function1;

    const-class v4, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;

    .line 3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v4, v0, p1, v1}, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;->startForwardMsg(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 4
    invoke-static {v2, v3, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->v(Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
