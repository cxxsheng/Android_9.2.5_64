.class final Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart$initData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/robot/data/RobotInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "robotInfo",
        "Lcom/tencent/robot/data/RobotInfo;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart$initData$1$1;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/data/RobotInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart$initData$1$1;->invoke(Lcom/tencent/robot/data/RobotInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/robot/data/RobotInfo;)V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "initData"

    const-string/jumbo v2, "robot.profile.RobotProfileQRCodePosterPart"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart$initData$1$1;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;->Y8(Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;Lcom/tencent/robot/data/RobotInfo;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;->X8(Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;->Z8(Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;->V8(Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;->U8(Lcom/tencent/robot/profile/parts/RobotProfileQRCodePosterPart;)V

    :cond_0
    return-void
.end method
