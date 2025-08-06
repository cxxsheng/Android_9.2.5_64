.class final Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl;->handleDelFriend(Lcom/tencent/aio/api/runtime/a;)V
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
.field final synthetic $chatType:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uid:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$uid:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$chatType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$context:Landroid/content/Context;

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

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 2
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    iget-object p2, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$uid:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->D(Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->r()Lcom/tencent/robot/api/IRobotPersonalInfoService;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$uid:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/tencent/robot/api/IRobotPersonalInfoService;->removeFromCache(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$uid:Ljava/lang/String;

    iget v0, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$chatType:I

    iget-object v1, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$context:Landroid/content/Context;

    const v2, 0x7f126e6f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "context.getString(R.string.robot_story_exit_tips)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->k(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/api/impl/RobotStoryBoardApiImpl$handleDelFriend$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_0
    return-void
.end method
