.class Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->val$json:Lcom/google/gson/JsonObject;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1500(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "gotoBusinessCardMall fail, mApp is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ProfileHeaderBaseComponent"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 28
    .line 29
    const-string/jumbo v2, "DressVip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "pg_user_profile_new"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "card_cover"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "card_btn"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "4"

    .line 48
    .line 49
    .line 50
    const/16 v9, 0x66

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->val$json:Lcom/google/gson/JsonObject;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1600(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1700(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "inside.myCardButton"

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    const/4 v5, 0x3

    .line 90
    const/4 v6, 0x1

    .line 91
    const-string/jumbo v7, ""

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->E(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1800(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "CliOper"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "card_mall"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "0X8004DBF"

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const-string/jumbo v9, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v12, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1900(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "defaultcard"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "click_card_mine"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, ""

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    const/4 v6, 0x0

    .line 157
    const-string/jumbo v8, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->g(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
