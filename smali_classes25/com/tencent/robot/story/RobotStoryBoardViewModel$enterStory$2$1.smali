.class final Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->invoke()V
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "errMsgResId",
        "",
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
.field final synthetic $aioContext:Lcom/tencent/aio/api/runtime/a;

.field final synthetic $cardNode:Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->$cardNode:Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "enterStory success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RobotStoryBoardViewModel-RobotStory"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    iget-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->$cardNode:Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->storyBaseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1, p2, v0, v2}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->v(Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Lcom/tencent/aio/api/runtime/a;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;->$context:Landroid/content/Context;

    invoke-static {p1, v2, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_0
    return-void
.end method
