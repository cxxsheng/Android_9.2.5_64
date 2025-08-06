.class public final Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J0\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0001\u0018\u00010\nH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J>\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0001\u0018\u00010\n2\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0001\u0018\u00010\nJ\u000e\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;",
        "",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "it",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "checkResult",
        "",
        "f",
        "",
        "mapId",
        "",
        "",
        "pageParams",
        "e",
        "b",
        "ueParams",
        "c",
        "errorCode",
        "d",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->e(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100335"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final e(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "openDetailNotReady"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_1
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v2, v3

    .line 32
    :goto_2
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "CheckResultHelper"

    .line 34
    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    const-string/jumbo v0, "tryOpenDetailPageWhenMapNotReady not set"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v4

    .line 45
    :cond_3
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const-string/jumbo v2, "openDetailType"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v2, v1

    .line 56
    :goto_3
    instance-of v6, v2, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move-object v2, v1

    .line 64
    :goto_4
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :cond_6
    const-string/jumbo v2, "getContext()"

    .line 71
    .line 72
    .line 73
    if-ne v4, v3, :cond_b

    .line 74
    .line 75
    const-string/jumbo v4, "openDetailType == ZootopiaConstants.VALUE_CENTER_PAGE"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    const-string/jumbo v4, "openDetailScheme"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object v0, v1

    .line 92
    :goto_5
    instance-of v4, v0, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    :cond_8
    if-nez v1, :cond_9

    .line 100
    .line 101
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    const-string/jumbo v1, "mqqapi://hippy/open?bundleName=QQSmallHouseCenter&domain=vip.qq.com&isAnimated=true&pathPluginType=3&url=https%3A%2F%2Ftq-act.vip.qq.com%2Findex.bundle%2Fhippyurl%3D%252F%253Fparams%253DZnJvbT1lbV96cGxhbl9lbnRyYW5jZV9jcmVhdGVfYXZhdGFyJmZyb21DcmVhdGVSb2xlPXRydWU%3D"

    .line 111
    .line 112
    .line 113
    :cond_a
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :cond_b
    if-eqz v0, :cond_c

    .line 133
    .line 134
    const-string/jumbo v4, "needDownload"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_6

    .line 142
    :cond_c
    move-object v0, v1

    .line 143
    :goto_6
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz v4, :cond_d

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v4, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "mapId"

    .line 160
    .line 161
    .line 162
    move/from16 v7, p1

    .line 163
    .line 164
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    move v11, v7

    .line 179
    goto :goto_7

    .line 180
    :cond_e
    move v11, v3

    .line 181
    :goto_7
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0xf7

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    move-object v7, v6

    .line 190
    invoke-direct/range {v7 .. v17}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;-><init>(IZZZLcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, "detail_config"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v7, "gotoMapDetail needDownload="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, " source="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-class v1, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v5, v0, v4}, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;->startDetailFragment(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    return v3
.end method

.method private final f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/sqshow/zootopia/report/b;->e:Lcom/tencent/sqshow/zootopia/report/b$a;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/report/b$a;->c(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    const-string/jumbo v2, "zplan_mod_start_up_skip_engine"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "skipStartEngine:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "CheckResultHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string/jumbo v1, "ModEnterIPCImpl"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "use new loading,start activity"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->J0:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v4, "getContext()"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;->b(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    return p1
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "checkResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "CheckResultHelper"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_d

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isProcessedInner()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x5

    .line 31
    if-eq v0, v4, :cond_b

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    if-eq v0, v4, :cond_a

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    packed-switch v0, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_c

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-direct {v0, p3, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->e(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :pswitch_1
    const/4 p3, 0x2

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getCloudServerStatus()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, p3, :cond_c

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p3, :cond_c

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-direct {v0, p3, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->e(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_c

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    const-string/jumbo v5, "openCloudWhenNotReady"

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v5, v4

    .line 104
    :goto_0
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    check-cast v5, Ljava/lang/Boolean;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v5, v4

    .line 112
    :goto_1
    if-eqz p2, :cond_3

    .line 113
    .line 114
    const-string/jumbo v6, "needServerFullCheck"

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object v6, v4

    .line 123
    :goto_2
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    move-object v4, v6

    .line 128
    check-cast v4, Ljava/lang/Boolean;

    .line 129
    .line 130
    :cond_4
    if-nez v5, :cond_5

    .line 131
    .line 132
    sget-object v5, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 133
    .line 134
    invoke-direct {v5}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "processModCheckResult 1 openCloudWhenNotReady="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, " needServerFullCheck="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    new-instance v9, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    if-eqz p3, :cond_6

    .line 186
    .line 187
    invoke-virtual {v9, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    if-eqz p2, :cond_7

    .line 191
    .line 192
    const-string/jumbo p3, "serverExtraInfo"

    .line 193
    .line 194
    .line 195
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v9, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_7
    sget-object p3, Lzf3/a;->a:Lzf3/a;

    .line 205
    .line 206
    const-class v1, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 207
    .line 208
    invoke-virtual {p3, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    move-object v5, p3

    .line 213
    check-cast v5, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    xor-int/lit8 v7, p3, 0x1

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    new-instance v10, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor$processModCheckResult$1$3;

    .line 232
    .line 233
    invoke-direct {v10, v0, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor$processModCheckResult$1$3;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;->U(IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    return v3

    .line 240
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    const/16 v2, 0x19

    .line 245
    .line 246
    if-ne p3, v2, :cond_9

    .line 247
    .line 248
    sget-object p3, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 249
    .line 250
    invoke-direct {p3, v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-direct {p3, v0, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->e(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    return p1

    .line 265
    :cond_9
    sget-object p3, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-direct {p3, v0, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->e(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    return p1

    .line 276
    :cond_a
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo p3, "\u4e50\u56ed\u8fdb\u5165\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->m(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return v3

    .line 302
    :cond_b
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    if-eqz p3, :cond_c

    .line 307
    .line 308
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 309
    .line 310
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    invoke-direct {v0, p3, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->e(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    return p1

    .line 319
    :cond_c
    :goto_3
    return v1

    .line 320
    :cond_d
    :goto_4
    const-string/jumbo p1, "processModCheckResult do not need handle"

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return v1

    .line 327
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const/16 v0, 0xa

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const/16 v0, 0x9

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const/16 v0, 0xc

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const/16 v0, 0xd

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :cond_3
    :goto_0
    return v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
