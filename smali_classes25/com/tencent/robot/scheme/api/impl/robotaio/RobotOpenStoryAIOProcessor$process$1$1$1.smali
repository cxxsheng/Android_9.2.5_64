.class final Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;->invoke()V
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
    iput-object p1, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$uin:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$uid:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "enterStory success: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "RobotOpenStoryAIOProcessor"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v1, :cond_0

    .line 3
    sget-object v5, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    iget-object v6, v0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    iget-object v7, v0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$context:Landroid/content/Context;

    const-string/jumbo v1, "context"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$uin:J

    iget-object v1, v0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$uid:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x70

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->w(Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1$1;->$context:Landroid/content/Context;

    move/from16 v2, p2

    invoke-static {v1, v4, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_0
    return-void
.end method
