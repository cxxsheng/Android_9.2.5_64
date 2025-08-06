.class final Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;->invoke(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

.field final synthetic $uid:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uin:J


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Landroid/content/Context;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$uin:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$uid:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    const/4 v0, 0x1

    const-string/jumbo v1, "enterStory checkAndAddFriend success"

    const-string/jumbo v2, "RobotOpenStoryAIOProcessor"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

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

    iget-object v2, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$context:Landroid/content/Context;

    const-string/jumbo v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$uin:J

    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;->ENTERSTORY:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    const/4 v12, 0x1

    new-instance v13, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;

    iget-object v7, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    iget-object v8, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$context:Landroid/content/Context;

    iget-object v11, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->$uid:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, v13

    move-wide v9, v3

    invoke-direct/range {v6 .. v11}, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Landroid/content/Context;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v6, v0

    move v7, v12

    move-object v8, v13

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->F(Landroid/content/Context;JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method
