.class final Lcom/tencent/robot/story/RobotStoryBoardDialog$initFloatView$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/story/RobotStoryBoardDialog;->l0()Landroid/view/View;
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
.field final synthetic $it:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/robot/story/RobotStoryBoardDialog;


# direct methods
.method constructor <init>(Lcom/tencent/robot/story/RobotStoryBoardDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$initFloatView$3$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$initFloatView$3$1;->$it:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/story/RobotStoryBoardDialog$initFloatView$3$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    iget-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$initFloatView$3$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    invoke-static {p2}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->a0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Lcom/tencent/aio/api/runtime/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->D(Ljava/lang/String;Z)V

    .line 3
    iget-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$initFloatView$3$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    invoke-static {p2}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->a0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Lcom/tencent/aio/api/runtime/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->l(Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$initFloatView$3$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$initFloatView$3$1;->$it:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_0
    return-void
.end method
