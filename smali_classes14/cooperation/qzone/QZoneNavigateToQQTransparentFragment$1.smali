.class Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/chat/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;->parseIntent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;

.field final synthetic val$activity:Lcom/tencent/mobileqq/app/BaseActivity;


# direct methods
.method constructor <init>(Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$1;->this$0:Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$1;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public enterAio(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$1;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;->enterAio(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showCampusVerifyDialog(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$1;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;->showCampusVerifyDialog(Lcom/tencent/mobileqq/app/BaseActivity;ZILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showMatchCountDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$1;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;->zg(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showToast(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$1;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "sendMsgDirectly()-> showToast() activity is null just return"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZoneNavigateToQQTransparentFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;->Ag(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
