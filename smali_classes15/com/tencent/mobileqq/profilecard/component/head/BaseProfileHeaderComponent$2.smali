.class Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$2;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$2;->val$json:Lcom/google/gson/JsonObject;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->f(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->g(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;I)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 20
    .line 21
    const-string/jumbo v2, "DressVip"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "pg_user_profile_new"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "card_cover"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "view_cover"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "4"

    .line 40
    .line 41
    .line 42
    const/16 v9, 0x66

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$2;->val$json:Lcom/google/gson/JsonObject;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const-string/jumbo v14, ""

    .line 56
    .line 57
    .line 58
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
