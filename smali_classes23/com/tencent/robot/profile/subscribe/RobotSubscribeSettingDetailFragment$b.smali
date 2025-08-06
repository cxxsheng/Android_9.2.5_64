.class public final Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Gg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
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
.field final synthetic a:Landroidx/lifecycle/ViewModelStoreOwner;

.field final synthetic b:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;->a:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;->b:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "modelClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;->b:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;->c:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Cg(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;->b:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Bg(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
