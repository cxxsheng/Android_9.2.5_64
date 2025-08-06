.class final Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/helper/RobotProfileHelper;->z(Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;)V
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

.field final synthetic $robotFeature:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

.field final synthetic this$0:Lcom/tencent/robot/aio/helper/RobotProfileHelper;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;->this$0:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;->$robotFeature:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;->$context:Landroid/content/Context;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 2
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 3
    iget-object p2, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;->this$0:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    invoke-static {p2}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->b(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)Lcom/tencent/aio/api/runtime/a;

    move-result-object p2

    const/4 v1, 0x0

    const-string/jumbo v2, "mAIOContext"

    if-nez p2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object p2

    .line 4
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;->$robotFeature:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;->storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    const-string/jumbo v4, "robotFeature.storyInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p2, v3, v0}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->C(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Z)V

    .line 6
    iget-object p2, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;->this$0:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    invoke-static {p2}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->b(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)Lcom/tencent/aio/api/runtime/a;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->l(Lcom/tencent/aio/api/runtime/a;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_1
    return-void
.end method
