.class final Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiFavMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->L(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "msgRecordList",
        "",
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

.field final synthetic this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiFavMsg$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiFavMsg$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiFavMsg$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiFavMsg$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "msgRecordList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;

    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiFavMsg$1;->$activity:Landroid/app/Activity;

    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;->multiFav(Landroid/content/Context;Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiFavMsg$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;

    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiFavMsg$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->v(Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
