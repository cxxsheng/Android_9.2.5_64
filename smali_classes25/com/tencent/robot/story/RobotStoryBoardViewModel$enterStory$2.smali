.class final Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/story/RobotStoryBoardViewModel;->g(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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

.field final synthetic $storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

.field final synthetic $uin:J


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Landroid/content/Context;JLkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;",
            "Lcom/tencent/aio/api/runtime/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$uin:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$cb:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$cardNode:Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    const/4 v0, 0x1

    const-string/jumbo v1, "enterStory checkAndAddFriend success"

    const-string/jumbo v2, "RobotStoryBoardViewModel-RobotStory"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->callbackData:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string/jumbo v0, ""

    :cond_1
    move-object v5, v0

    .line 4
    sget-object v1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    iget-object v2, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$context:Landroid/content/Context;

    iget-wide v3, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$uin:J

    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;->ENTERSTORY:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    const/4 v7, 0x1

    new-instance v8, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;

    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$cardNode:Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    iget-object v10, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-direct {v8, v0, v9, v10, v2}, Lcom/tencent/robot/story/RobotStoryBoardViewModel$enterStory$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->F(Landroid/content/Context;JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method
