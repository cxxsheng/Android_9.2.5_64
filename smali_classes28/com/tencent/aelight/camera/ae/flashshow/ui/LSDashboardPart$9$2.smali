.class Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9$2;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9$2;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9;->h:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;->B(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9$2;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$9;->h:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;->z(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;)Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "\u4e0b\u8f7d\u7d20\u6750\u5931\u8d25"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void
.end method
