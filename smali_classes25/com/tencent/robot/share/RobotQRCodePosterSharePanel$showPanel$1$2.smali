.class final Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1;->invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
        "Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;",
        ">;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/provider/b;",
        "Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;",
        "onGetData",
        "Landroid/os/Bundle;",
        "<anonymous parameter 1>",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2;->invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/provider/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "onGetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 3
    sget-object v0, Lcom/tencent/robot/share/f;->d:Lcom/tencent/robot/share/f$a;

    invoke-static {p2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->b(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)J

    move-result-wide v1

    new-instance v3, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$invoke$$inlined$fetchAndProcessShareInfo$1;

    invoke-direct {v3, p2, p1}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$invoke$$inlined$fetchAndProcessShareInfo$1;-><init>(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/robot/share/f$a;->b(JLkotlin/jvm/functions/Function2;)V

    return-void
.end method
