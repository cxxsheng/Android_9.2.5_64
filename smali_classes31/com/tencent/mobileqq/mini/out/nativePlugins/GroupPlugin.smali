.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;
    }
.end annotation


# static fields
.field public static final GROUP_GETMULTIMEMLIST:Ljava/lang/String; = "getMultiMemList"

.field public static final TAG:Ljava/lang/String; = "GroupPlugin"


# instance fields
.field mJsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

.field myActivityResultListener:Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;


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

.method private static gotoSelectMembers(ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V
    .locals 4

    .line 9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "param_type"

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "param_from"

    const/16 v3, 0x25

    .line 11
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "param_entrance"

    .line 12
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "param_only_troop_member"

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "param_max"

    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p0, "param_donot_need_contacts"

    .line 15
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p0, "param_title"

    .line 16
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "group_uin"

    .line 17
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "param_groupcode"

    .line 18
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "group_name"

    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "param_exit_animation"

    const/4 p1, 0x3

    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    const-class p0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    const/16 p1, 0xa

    invoke-interface {p0, p2, v0, p1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    const p0, 0x7f010043

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p2, p0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private gotoSelectMembers(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->mJsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->myActivityResultListener:Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->myActivityResultListener:Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->getInstance()Lcom/tencent/mobileqq/mini/sdk/MiniAppController;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->myActivityResultListener:Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->setActivityResultListener(Lcom/tencent/mobileqq/mini/sdk/MiniAppController$ActivityResultListener;)V

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    const-class v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    invoke-interface {v2, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {p2, p3, v1, p1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->gotoSelectMembers(ILjava/lang/String;Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const p2, 0x7f124de8

    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {v0, p3, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->myActivityResultListener:Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->getInstance()Lcom/tencent/mobileqq/mini/sdk/MiniAppController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->myActivityResultListener:Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin$MyActivityResultListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->removeActivityResultListener(Lcom/tencent/mobileqq/mini/sdk/MiniAppController$ActivityResultListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInvoke(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "GroupPlugin"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onInvoke jsContext is null return"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :try_start_0
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->mJsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const-string/jumbo v2, "api_name"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "getMultiMemList"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_a

    .line 50
    .line 51
    const-string/jumbo v2, "data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string/jumbo v3, "title"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    move v6, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string/jumbo v6, "limitNum"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :goto_1
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const-string/jumbo v2, "listId"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    if-nez p1, :cond_6

    .line 94
    .line 95
    move p1, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const-string/jumbo v7, "type"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    if-lt p1, v4, :cond_9

    .line 111
    .line 112
    const/4 v7, 0x3

    .line 113
    if-le p1, v7, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    if-ne p1, v4, :cond_8

    .line 117
    .line 118
    invoke-direct {p0, v2, v6, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/GroupPlugin;->gotoSelectMembers(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    new-instance p1, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    const v2, 0x7f124de9

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {p2, v5, p1, v2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    :goto_4
    new-instance p1, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    const v2, 0x7f124dea

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {p2, v5, p1, v2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catch_0
    move-exception p1

    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_a

    .line 160
    .line 161
    const-string/jumbo p2, "===>onInvoke exception"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
.end method
