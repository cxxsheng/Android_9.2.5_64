.class final Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;->m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "filePath",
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
.field final synthetic $item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;->$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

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

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;

    invoke-static {p1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->d(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)Lmqq/util/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;

    iget-object v1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener$onItemClick$1$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    invoke-static {v0, p2, p1, v1, v2}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->f(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const p2, 0x7f126de9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    const-string/jumbo p1, "robot.share.RobotQRCodePosterShareActionSheet"

    const-string/jumbo p2, "savePosterToLocalCache error"

    .line 6
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
