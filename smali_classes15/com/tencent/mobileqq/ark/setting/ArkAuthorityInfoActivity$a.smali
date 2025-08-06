.class Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity$a;->e:Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity$a;->e:Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;->U2(Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;->V2()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity$a;->d:I

    .line 27
    .line 28
    aget-object v2, v2, v3

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity$a;->e:Lcom/tencent/mobileqq/ark/setting/ArkAuthorityInfoActivity;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;->updateArkAuthorityInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
