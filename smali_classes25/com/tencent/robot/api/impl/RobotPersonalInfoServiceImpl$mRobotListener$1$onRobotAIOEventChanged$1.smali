.class final Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->onRobotAIOEventChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V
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
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "robotFeature",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;",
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
.field final synthetic $event:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

.field final synthetic this$0:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

.field final synthetic this$1:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->this$0:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->$event:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->this$1:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;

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

.method public static synthetic a(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->b(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "onRobotAIOEventChanged \u8fdb\u5165\u6545\u4e8b\u96c6\u64cd\u4f5c---"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "RobotPersonalInfoServiceImpl-RobotStory"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->uid:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "event.uid"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;->storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 32
    .line 33
    const-string/jumbo v1, "robotFeature.storyInfo"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;->addToCache(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p1}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->b(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->invoke(ZLcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;)V
    .locals 4
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->this$0:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    iget-object v1, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->$event:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

    iget-object v2, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->this$1:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;

    new-instance v3, Lcom/tencent/robot/api/impl/m;

    invoke-direct {v3, v0, v1, p2, v2}, Lcom/tencent/robot/api/impl/m;-><init>(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
