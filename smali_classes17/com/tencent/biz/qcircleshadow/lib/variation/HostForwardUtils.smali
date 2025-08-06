.class public Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;
    }
.end annotation


# static fields
.field private static final HOST_FORWARD_DIALOG_RECENTLY_FLAG:Ljava/lang/String; = "host_forward_dialog_recently_flag"

.field private static final HOST_FORWARD_RECENTLY_CHAT_FLAG:Ljava/lang/String; = "host_forward_recently_chat_flag"

.field private static final HOST_FORWARD_TYPE_KEY:Ljava/lang/String; = "host_forward_type_key"

.field private static final KEY_FORWARD_REPORT_BEAN:Ljava/lang/String; = "KEY_FORWARD_REPORT_BEAN"

.field private static final KEY_QCIRCLE_FORWARD:Ljava/lang/String; = "key_qcircle_forward"

.field private static final TAG:Ljava/lang/String; = "RHF-HostForwardUtils"


# instance fields
.field private mForwardOption:Lcom/tencent/mobileqq/qqforward/api/IForwardOption;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils;->mForwardOption:Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 13
    .line 14
    return-void
.end method

.method public static HOST_FORWARD_DIALOG_RECENTLY_FLAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "host_forward_dialog_recently_flag"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static HOST_FORWARD_RECENTLY_CHAT_FLAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "host_forward_recently_chat_flag"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static HOST_FORWARD_TYPE_KEY()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "host_forward_type_key"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static KEY_FORWARD_REPORT_BEAN()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "KEY_FORWARD_REPORT_BEAN"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static KEY_QCIRCLE_FORWARD()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_qcircle_forward"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getNeedShowGuildEntranceKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PARAM_NEED_SHOW_GUILD_ENTRANCE"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public addForwardType(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[addForwardType] intent should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "RHF-HostForwardUtils"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "host_forward_type_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getQQRecentlyFriends(Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils;->mForwardOption:Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;->getForwardRecentList(Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerForwardResultReceiver(Landroid/content/Intent;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "RHF-HostForwardUtils"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "[registerForwardResultReceiver] intent should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "PARAM_ActivityResultReceiver"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "key_qcircle_forward"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public startForwardActivityForResult(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RHF-HostForwardUtils"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[startForwardActivityForResult] context not is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v2, p1, Landroid/app/Activity;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "[startForwardActivityForResult] context not is Activity"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostClassHelper;->getForwardRecentTranslucentActivityClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils;->mForwardOption:Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 30
    .line 31
    check-cast p1, Landroid/app/Activity;

    .line 32
    .line 33
    const/16 v2, 0x4a3d

    .line 34
    .line 35
    invoke-interface {v1, p1, p2, v0, v2}, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
