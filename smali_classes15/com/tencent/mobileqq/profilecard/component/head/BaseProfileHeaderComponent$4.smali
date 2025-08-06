.class Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;
.super Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$ActionSheetItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->showProfileCoverActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

.field final synthetic val$json:Lcom/google/gson/JsonObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;ILcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;->val$json:Lcom/google/gson/JsonObject;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$ActionSheetItem;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->enterCustomCover()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$2000(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$2100(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "defaultcard"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "click_customized"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v8, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->g(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;I)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 62
    .line 63
    const-string/jumbo v2, "DressVip"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "pg_user_profile_new"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "card_cover"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "customize_cover"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "4"

    .line 82
    .line 83
    .line 84
    const/16 v9, 0x66

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const-string/jumbo v12, ""

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;->val$json:Lcom/google/gson/JsonObject;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string/jumbo v14, ""

    .line 98
    .line 99
    .line 100
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
