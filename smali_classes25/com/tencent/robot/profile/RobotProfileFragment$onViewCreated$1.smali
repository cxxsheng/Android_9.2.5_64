.class public final Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1;
.super Lcom/tencent/qqnt/kernel/listeneradapt/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/RobotProfileFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/robot/profile/RobotProfileFragment$onViewCreated$1",
        "Lcom/tencent/qqnt/kernel/listeneradapt/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "",
        "onRobotProfileChanged",
        "onRobotFriendListChanged",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/profile/RobotProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/RobotProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1;->a:Lcom/tencent/robot/profile/RobotProfileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/listeneradapt/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/profile/RobotProfileFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1;->b(Lcom/tencent/robot/profile/RobotProfileFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/profile/RobotProfileFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/robot/profile/RobotProfileFragment;->Dg(Lcom/tencent/robot/profile/RobotProfileFragment;)Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "rootBg"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;->s()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onRobotFriendListChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1;->a:Lcom/tencent/robot/profile/RobotProfileFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/profile/RobotProfileFragment;->Eg(Lcom/tencent/robot/profile/RobotProfileFragment;)Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->t2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRobotProfileChanged(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUin:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1;->a:Lcom/tencent/robot/profile/RobotProfileFragment;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/robot/profile/RobotProfileFragment;->Eg(Lcom/tencent/robot/profile/RobotProfileFragment;)Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "viewModel"

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v0

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/robot/profile/RobotProfileViewModel;->h2()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1;->a:Lcom/tencent/robot/profile/RobotProfileFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/robot/profile/RobotProfileFragment;->Eg(Lcom/tencent/robot/profile/RobotProfileFragment;)Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v0

    .line 57
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->u2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1$onRobotProfileChanged$1;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1$onRobotProfileChanged$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1;->a:Lcom/tencent/robot/profile/RobotProfileFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/robot/profile/RobotProfileFragment;->Dg(Lcom/tencent/robot/profile/RobotProfileFragment;)Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "rootBg"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v0, p1

    .line 84
    :goto_1
    iget-object p1, p0, Lcom/tencent/robot/profile/RobotProfileFragment$onViewCreated$1;->a:Lcom/tencent/robot/profile/RobotProfileFragment;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/robot/profile/d;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Lcom/tencent/robot/profile/d;-><init>(Lcom/tencent/robot/profile/RobotProfileFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
