.class Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;
.super Lro3/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->jh(Lcom/tencent/mobileqq/zplan/model/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/model/g;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->c:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->b:Lcom/tencent/mobileqq/zplan/model/g;

    .line 6
    .line 7
    invoke-direct {p0}, Lro3/i;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 1
    const v0, 0x770b019c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->c:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Eg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const v1, 0x770b019d

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->c:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Eg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Kg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Landroid/widget/Button;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->c:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Lg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onResultFailed()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/c;-><init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "updateSelectBgToNet failed"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->b:Lcom/tencent/mobileqq/zplan/model/g;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ZPlanBackgroundEdit"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onResultForUpdateImage()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->b:Lcom/tencent/mobileqq/zplan/model/g;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->saveUserBackgroundInfo(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/b;-><init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "updateSelectBgToNet success, url="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;->b:Lcom/tencent/mobileqq/zplan/model/g;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "ZPlanBackgroundEdit"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
