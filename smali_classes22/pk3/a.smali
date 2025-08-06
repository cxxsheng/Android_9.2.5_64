.class public final Lpk3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002J\u0006\u0010\n\u001a\u00020\tR\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000cR\u0016\u0010\u0013\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0016\u0010\u0014\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000cR\u0016\u0010\u0016\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lpk3/a;",
        "",
        "",
        "d",
        "Lpk3/b;",
        "cloudNetworkData",
        "e",
        "b",
        "a",
        "",
        "c",
        "",
        "I",
        "getCurrentLimitSpeed",
        "()I",
        "setCurrentLimitSpeed",
        "(I)V",
        "currentLimitSpeed",
        "currentDelay",
        "DELAY_MAX",
        "DELAY_MIN",
        "f",
        "INCREMENT",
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
.field public static final a:Lpk3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpk3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk3/a;->a:Lpk3/a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lpk3/a;->b:I

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    sput v1, Lpk3/a;->d:I

    .line 14
    .line 15
    const/16 v2, 0x32

    .line 16
    .line 17
    sput v2, Lpk3/a;->e:I

    .line 18
    .line 19
    sput v1, Lpk3/a;->f:I

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    new-array v5, v4, [B

    .line 31
    .line 32
    const-string/jumbo v6, "100341"

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v6, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v5, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v4

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "delayMax"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sput v3, Lpk3/a;->d:I

    .line 69
    .line 70
    const-string/jumbo v3, "delayMin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sput v2, Lpk3/a;->e:I

    .line 78
    .line 79
    const-string/jumbo v2, "increment"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput v0, Lpk3/a;->f:I

    .line 87
    .line 88
    :cond_1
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

.method private final d()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v1, "key_launched_cloud_mod"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lpk3/a;->b:I

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->H(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ZZIZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "CloudDownloadManager_"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "cancelDownloadSpeedLimit"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lpk3/a;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->H(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ZZIZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "markLaunchedCloudMod"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "CloudDownloadManager_"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v1, "key_launched_cloud_mod"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final e(Lpk3/b;)V
    .locals 7
    .param p1    # Lpk3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cloudNetworkData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpk3/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "updateDownloadLimit start , delay == "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "CloudDownloadManager_"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/halley/b;->f()Lcom/tencent/halley/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/halley/b;->g()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo p1, "Has no download task , do nothing"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1}, Lpk3/b;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget v3, Lpk3/a;->d:I

    .line 62
    .line 63
    if-le v0, v3, :cond_1

    .line 64
    .line 65
    sget v0, Lpk3/a;->b:I

    .line 66
    .line 67
    div-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    sput v0, Lpk3/a;->b:I

    .line 70
    .line 71
    const-string/jumbo v0, "The delay is higher than 100 , speed down now"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lpk3/b;->a()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget v3, Lpk3/a;->e:I

    .line 83
    .line 84
    if-ge v0, v3, :cond_2

    .line 85
    .line 86
    sget v0, Lpk3/a;->b:I

    .line 87
    .line 88
    sget v3, Lpk3/a;->f:I

    .line 89
    .line 90
    add-int/2addr v0, v3

    .line 91
    sput v0, Lpk3/a;->b:I

    .line 92
    .line 93
    const-string/jumbo v0, "The delay is lower than 50 , speed up now"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v0, "The delay is normal , do nothing"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p1}, Lpk3/b;->a()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    sput p1, Lpk3/a;->c:I

    .line 111
    .line 112
    sget p1, Lpk3/a;->b:I

    .line 113
    .line 114
    if-gt p1, v2, :cond_3

    .line 115
    .line 116
    sput v2, Lpk3/a;->b:I

    .line 117
    .line 118
    :cond_3
    sget p1, Lpk3/a;->b:I

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "Finally , limit speed == "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 146
    .line 147
    sget v0, Lpk3/a;->b:I

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->n(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    sub-long/2addr v5, v3

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "cost == "

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
