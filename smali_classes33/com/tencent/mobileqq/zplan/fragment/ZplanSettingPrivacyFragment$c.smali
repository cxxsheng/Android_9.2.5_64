.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$c;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$c;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startSmallHomePermissionManagerActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
