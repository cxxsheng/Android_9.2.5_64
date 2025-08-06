.class final Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotShareActionExecutor;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/robot/data/RobotShareState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/robot/data/RobotShareState;",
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
.field final synthetic this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/robot/share/RobotShareActionExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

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
    check-cast p1, Lcom/tencent/robot/data/RobotShareState;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->invoke(Lcom/tencent/robot/data/RobotShareState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/robot/data/RobotShareState;)V
    .locals 14
    .param p1    # Lcom/tencent/robot/data/RobotShareState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/robot/data/RobotShareState;->LIMIT:Lcom/tencent/robot/data/RobotShareState;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {p1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->c(Lcom/tencent/robot/share/RobotShareActionExecutor;)Landroid/app/Activity;

    move-result-object p1

    const-string/jumbo v0, "\u5206\u4eab\u592a\u9891\u7e41\u4e86\uff0c\u4f11\u606f\u4f1a\u513f\u518d\u8bd5"

    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/robot/data/RobotInfo;

    .line 7
    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/share/n;->i()Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/share/n;->j()Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/share/n;->m()Ljava/lang/String;

    move-result-object v5

    .line 10
    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/share/n;->e()Ljava/lang/String;

    move-result-object v6

    .line 11
    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/share/n;->o()Ljava/lang/String;

    move-result-object v7

    .line 12
    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/share/n;->l()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object v2, v0

    move-object v9, p1

    .line 13
    invoke-direct/range {v2 .. v13}, Lcom/tencent/robot/data/RobotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/data/RobotShareState;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    sget-object p1, Lcom/tencent/robot/qrcode/QRDisplayRobotCardFragment;->F:Lcom/tencent/robot/qrcode/QRDisplayRobotCardFragment$a;

    .line 15
    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->c(Lcom/tencent/robot/share/RobotShareActionExecutor;)Landroid/app/Activity;

    move-result-object v2

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/robot/qrcode/QRDisplayRobotCardFragment$a;->a(Landroid/content/Context;Lcom/tencent/robot/data/RobotInfo;I)V

    :goto_0
    return-void
.end method
