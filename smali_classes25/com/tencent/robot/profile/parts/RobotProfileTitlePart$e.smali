.class public final Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->t9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/robot/profile/parts/RobotProfileTitlePart$e",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$e;->a:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$e;->a:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->b9(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$e;->a:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->Z8(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
