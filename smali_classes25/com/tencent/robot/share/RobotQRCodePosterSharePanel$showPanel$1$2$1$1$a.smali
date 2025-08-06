.class final Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "<anonymous parameter 1>",
        "",
        "kotlin.jvm.PlatformType",
        "profile",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "onResult"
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
.field final synthetic a:Lcom/tencent/mobileqq/sharepanel/share/provider/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;",
            ">;",
            "Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;->a:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;->b:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->jumpUrl:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;->a:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    .line 12
    .line 13
    new-instance p3, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;->b:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;->b:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p3, v0, v1, v2, p2}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/sharepanel/share/provider/b;->invoke(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    const-string/jumbo p2, "getRobotProfileInfoFromLocal failed"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "RobotQRCodePosterSharePanel"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method
