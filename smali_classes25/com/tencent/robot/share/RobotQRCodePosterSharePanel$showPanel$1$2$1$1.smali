.class final Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2;->invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field final synthetic d:Lcom/tencent/mobileqq/sharepanel/share/provider/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

.field final synthetic this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;Lcom/tencent/mobileqq/sharepanel/share/provider/b;Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;",
            ">;",
            "Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;->d:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;->e:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->a(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->b(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;->d:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;->e:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

    .line 30
    .line 31
    invoke-direct {v3, v4, v5, v0}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;-><init>(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->getRobotProfileInfoFromLocal(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
