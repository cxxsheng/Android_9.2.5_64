.class public final Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;
.super Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J@\u0010\u000b\u001a\u00020\t26\u0010\n\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0002H\u0002JH\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c26\u0010\n\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0002H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0016\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "msg",
        "",
        "callback",
        "a",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "qqPermission",
        "b",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "arg",
        "handleSaveToAlbum",
        "Landroid/content/Context;",
        "context",
        "path",
        "c",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "ZPlanStorageLuaPlugin init."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ZPlanStorageLuaPlugin"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-string/jumbo v1, "activity is null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 17
    .line 18
    const-string/jumbo v2, "biz_src_zplan_share"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "zplan_share"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C()Lcom/tencent/mobileqq/zootopia/helper/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/helper/e;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    const-string/jumbo v3, "activity not is ZootopiaUEActivity"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "ZPlanStorageLuaPlugin"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    const-string/jumbo v1, "qqPermission is null"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    const-string/jumbo v1, "has permission"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;->b(Lcom/tencent/mobileqq/qqpermission/QQPermission;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/qqpermission/QQPermission;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin$a;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin$saveToAlbum$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin$saveToAlbum$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;->a(Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final handleSaveToAlbum(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 9
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_Save_To_Album"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "arg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "handleSaveToAlbum called. "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZPlanStorageLuaPlugin"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x770b00fb

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "ContentType"

    .line 49
    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string/jumbo v6, "Url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-ne v4, v5, :cond_0

    .line 64
    .line 65
    const-string/jumbo v3, "handleSaveToAlbum contentType error."

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 72
    .line 73
    const-string/jumbo v4, "contentType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0, v4}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_0
    const/4 v4, 0x0

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v5, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    move v5, v2

    .line 97
    :goto_1
    const-string/jumbo v6, "contentPath"

    .line 98
    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    :try_start_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "/"

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static {v3, v5, v4, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 118
    .line 119
    const-string/jumbo v5, "context"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    :goto_2
    const-string/jumbo v3, "handleSaveToAlbum contentPath error."

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 136
    .line 137
    invoke-virtual {v3, v0, v6}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    return-object p1

    .line 145
    :catch_0
    move-exception v3

    .line 146
    const-string/jumbo v4, "handleSaveToAlbum err."

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 153
    .line 154
    const-string/jumbo v2, "json"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v2}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method
