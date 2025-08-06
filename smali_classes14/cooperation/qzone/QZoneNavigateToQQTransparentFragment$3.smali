.class Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;->showCampusVerifyDialog(Lcom/tencent/mobileqq/app/BaseActivity;ZILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

.field final synthetic val$hasWriteSchoolName:Z

.field final synthetic val$idx:I

.field final synthetic val$schoolID:Ljava/lang/String;

.field final synthetic val$schoolName:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/app/BaseActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$hasWriteSchoolName:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$idx:I

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$schoolName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$schoolID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-boolean p2, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$hasWriteSchoolName:Z

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper;

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    iget v1, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$idx:I

    .line 16
    .line 17
    iget-object v2, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$schoolName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$schoolID:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper;->jumpToSchoolCertificateWebPage(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper;

    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    iget-object v1, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$3;->val$schoolName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper;->jumpToSchoolFillInWebPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
