.class public Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getResultList(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result_set"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->name:Ljava/lang/String;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 49
    .line 50
    iput v1, v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uinType:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :cond_1
    return-object v0
.end method

.method public static onAtClick(Landroid/content/Context;ZIII)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param_only_friends"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param_min"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "param_max"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "param_entrance"

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x2a

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 39
    .line 40
    check-cast p0, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-interface {p1, p0, v0, p4}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static onCommentPermissionClick(Landroid/content/Context;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param_uins_selected_friends"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "param_only_friends"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "param_entrance"

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x30

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 34
    .line 35
    check-cast p0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
