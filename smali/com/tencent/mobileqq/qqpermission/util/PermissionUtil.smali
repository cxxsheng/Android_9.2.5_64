.class public Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PREFIX_MULTI_SCENE_AUTH:Ljava/lang/String; = "multiSceneAuth-"

.field private static final QQ_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.mobileqq"

.field private static final SCHEME_PACKAGE:Ljava/lang/String; = "package"

.field private static final TAG:Ljava/lang/String; = "PermissionUtil"

.field private static permissionGroupMapOnQ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static canRequestInstalledApps(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v2, "com.android.permission.GET_INSTALLED_APPS"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v0}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string/jumbo v2, "PermissionUtil"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "GET_INSTALLED_APPS not support"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v0
.end method

.method public static checkPermission(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;->permissions:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;->permissions:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    return v0
.end method

.method public static getHashKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "multiSceneAuth-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getIntroductionByScene(Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, ", permission: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getIntroductionByScene businessConfig: "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "PermissionUtil"

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object v5, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PERMISSION_GROUP:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", permissionByGroup: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Business;->PERMISSION_SCENE_INTRODUCE:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessScene()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v1, v6, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    const-string/jumbo v1, "getIntroductionByScene introductionStrId is null!"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessScene()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string/jumbo v1, "location"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p0, v1}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    move-object v1, p0

    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    const-string/jumbo p0, "getIntroductionByScene location introductionStrId is null!"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-object v2

    .line 130
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/av;->g(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "getIntroductionByScene introductionStrId["

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "], introduction["

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "]"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_4
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method

.method public static getPermissionGroupName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getPermissionMapOnR()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getPermissionMapOnQ()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string/jumbo p1, "PermissionUtil"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "getPermissionInfo exception"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p0, v1

    .line 51
    :goto_0
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    return-object v1
.end method

.method private static getPermissionMapOnQ()Ljava/util/HashMap;
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string/jumbo v2, "android.permission.READ_CALENDAR"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "android.permission-group.CALENDAR"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string/jumbo v2, "android.permission.WRITE_CALENDAR"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "android.permission-group.CALENDAR"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string/jumbo v2, "android.permission.READ_CALL_LOG"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "android.permission-group.CALL_LOG"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string/jumbo v2, "android.permission.WRITE_CALL_LOG"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "android.permission-group.CALL_LOG"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string/jumbo v2, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "android.permission-group.CALL_LOG"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 75
    .line 76
    const-string/jumbo v2, "android.permission.CAMERA"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "android.permission-group.CAMERA"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 86
    .line 87
    const-string/jumbo v2, "android.permission.READ_CONTACTS"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "android.permission-group.CONTACTS"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 97
    .line 98
    const-string/jumbo v2, "android.permission.WRITE_CONTACTS"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "android.permission-group.CONTACTS"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 108
    .line 109
    const-string/jumbo v2, "android.permission.GET_ACCOUNTS"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "android.permission-group.CONTACTS"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string/jumbo v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "android.permission-group.LOCATION"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 130
    .line 131
    const-string/jumbo v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "android.permission-group.LOCATION"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 141
    .line 142
    const-string/jumbo v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "android.permission-group.LOCATION"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 152
    .line 153
    const-string/jumbo v2, "android.permission.RECORD_AUDIO"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "android.permission-group.MICROPHONE"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 163
    .line 164
    const-string/jumbo v2, "android.permission.READ_PHONE_STATE"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "android.permission-group.PHONE"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 174
    .line 175
    const-string/jumbo v2, "android.permission.READ_PHONE_NUMBERS"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "android.permission-group.PHONE"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 185
    .line 186
    const-string/jumbo v2, "android.permission.CALL_PHONE"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "android.permission-group.PHONE"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 196
    .line 197
    const-string/jumbo v2, "android.permission.ANSWER_PHONE_CALLS"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "android.permission-group.PHONE"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 207
    .line 208
    const-string/jumbo v2, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "android.permission-group.PHONE"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 218
    .line 219
    const-string/jumbo v2, "android.permission.USE_SIP"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, "android.permission-group.PHONE"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 229
    .line 230
    const-string/jumbo v2, "android.permission.ACCEPT_HANDOVER"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, "android.permission-group.PHONE"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 240
    .line 241
    const-string/jumbo v2, "android.permission.BODY_SENSORS"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "android.permission-group.SENSORS"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 251
    .line 252
    const-string/jumbo v2, "android.permission.ACTIVITY_RECOGNITION"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "android.permission-group.ACTIVITY_RECOGNITION"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 262
    .line 263
    const-string/jumbo v2, "android.permission.SEND_SMS"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "android.permission-group.SMS"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 273
    .line 274
    const-string/jumbo v2, "android.permission.RECEIVE_SMS"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "android.permission-group.SMS"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 284
    .line 285
    const-string/jumbo v2, "android.permission.READ_SMS"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, "android.permission-group.SMS"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 295
    .line 296
    const-string/jumbo v2, "android.permission.RECEIVE_WAP_PUSH"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "android.permission-group.SMS"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 306
    .line 307
    const-string/jumbo v2, "android.permission.RECEIVE_MMS"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, "android.permission-group.SMS"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 317
    .line 318
    const-string/jumbo v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v3, "android.permission-group.STORAGE"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 328
    .line 329
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v3, "android.permission-group.STORAGE"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 339
    .line 340
    const-string/jumbo v2, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v3, "android.permission-group.STORAGE"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    monitor-exit v0

    .line 350
    goto :goto_0

    .line 351
    :catchall_0
    move-exception v1

    .line 352
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    throw v1

    .line 354
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->permissionGroupMapOnQ:Ljava/util/HashMap;

    .line 355
    .line 356
    return-object v0
.end method

.method private static getPermissionMapOnR()Ljava/util/Map;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getPermissionMapOnQ()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getRequestedPermissionGroups(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getRequestedPermissionList(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    array-length v2, p0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    array-length v2, p0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_5

    .line 31
    .line 32
    aget-object v4, p0, v3

    .line 33
    .line 34
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getPermissionGroupName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    new-instance v6, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;

    .line 54
    .line 55
    invoke-direct {v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v5, v6, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v5, v6, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;->permissions:Ljava/util/List;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v5, v6, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;->permissions:Ljava/util/List;

    .line 73
    .line 74
    :cond_4
    iget-object v5, v6, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil$PermissionGroup;->permissions:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    :goto_2
    return-object v1
.end method

.method private static getRequestedPermissionList(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string/jumbo p1, "PermissionUtil"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "getPackageInfo exception"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static gotoSettingPage(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "PermissionUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "gotoSettingPage"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x14000000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string/jumbo v3, "package"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static isInstalledAppsGranted(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->canRequestInstalledApps(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method public static queryPermissionsByGroup(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getPermissionMapOnR()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v2, 0x1d

    .line 53
    .line 54
    if-lt v1, v2, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getPermissionMapOnQ()Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->queryPermissionsByGroup(Ljava/lang/String;I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/content/pm/PermissionInfo;

    .line 122
    .line 123
    iget-object p1, p1, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move-exception p0

    .line 130
    const/4 p1, 0x1

    .line 131
    const-string/jumbo v1, "queryPermissionsByGroup error: "

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "PermissionUtil"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-object v0
.end method
