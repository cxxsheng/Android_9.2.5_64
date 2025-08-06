.class public final Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgr3/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;,
        Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\r\u001a\n \u000c*\u0004\u0018\u00010\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;",
        "Lgr3/c;",
        "",
        "extraData",
        "Lgr3/d;",
        "helper",
        "",
        "handleShareJson",
        "Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;",
        "info",
        "startForward",
        "value",
        "kotlin.jvm.PlatformType",
        "encodeBase64",
        "",
        "disabled",
        "errorCallback",
        "Landroid/content/Context;",
        "context",
        "exitJumpActivity",
        "handleAction",
        "<init>",
        "()V",
        "Companion",
        "SendInfo",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ACTION_COMMON_CHANNEL:Ljava/lang/String; = "action_common_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONFIG_ID:Ljava/lang/String; = "106505"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIZ_DESCRIPTION:Ljava/lang/String; = "summary"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIZ_IMAGE_URL:Ljava/lang/String; = "picture_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIZ_JSON:Ljava/lang/String; = "shareJson"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIZ_MINI_PROGRAM_APPID:Ljava/lang/String; = "mini_program_appid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIZ_MINI_PROGRAM_PATH:Ljava/lang/String; = "mini_program_path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIZ_MINI_PROGRAM_TYPE:Ljava/lang/String; = "mini_program_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIZ_TITLE:Ljava/lang/String; = "title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BIZ_URL:Ljava/lang/String; = "url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FILE_TYPE:Ljava/lang/String; = "file_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_RANDOM_STR:Ljava/lang/String; = "nonce"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHARE_ID:Ljava/lang/String; = "share_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SIG_STR:Ljava/lang/String; = "shareJsonSign"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TIME_STAMP:Ljava/lang/String; = "timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORIGINAL_KEY_BIZ_DESCRIPTION:Ljava/lang/String; = "description"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORIGINAL_KEY_BIZ_IMAGE_URL:Ljava/lang/String; = "image_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHARE_WX_MINI_APP:Ljava/lang/String; = "share_wx_mini_app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ShareWxMiniProgramHandler"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_OUT:J = 0x4e20L

.field public static final VALUE_FILE_TYPE:Ljava/lang/String; = "news"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sendCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->Companion:Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(JLgr3/d;Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->handleAction$lambda$0(JLgr3/d;Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSendCallback$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->sendCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSendCallback$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->sendCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method private final disabled()Z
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
    const-string/jumbo v1, "106505"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final encodeBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private final errorCallback(Lgr3/d;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handle error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ShareWxMiniProgramHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7b07003e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-interface {p1, v0, v2, v1}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final exitJumpActivity(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private static final handleAction$lambda$0(JLgr3/d;Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    const-string/jumbo p6, "$helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$extraData"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p6

    .line 23
    sub-long/2addr p6, p0

    .line 24
    const-wide/16 p0, 0x4e20

    .line 25
    .line 26
    cmp-long p0, p6, p0

    .line 27
    .line 28
    const-string/jumbo p1, "helper.context"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p6, "null cannot be cast to non-null type android.app.Activity"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p7, "ShareWxMiniProgramHandler"

    .line 35
    .line 36
    .line 37
    const/4 p8, 0x1

    .line 38
    if-ltz p0, :cond_0

    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p4, "checkAppHasSrcIdPermission timeout, errorCode: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p7, p8, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p0, "\u8bf7\u6c42\u8d85\u65f6\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 62
    .line 63
    .line 64
    invoke-static {p8, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p4, Landroid/app/Activity;

    .line 75
    .line 76
    invoke-interface {p2, p4, p5, p0}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->exitJumpActivity(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    if-eqz p5, :cond_1

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, "checkAppHasSrcIdPermission error: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p7, p8, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p0, Landroid/app/Activity;

    .line 121
    .line 122
    new-instance p4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p6, "errorCode = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-interface {p2, p0, p5, p4}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->exitJumpActivity(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    invoke-direct {p3, p4, p2}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->handleShareJson(Ljava/lang/String;Lgr3/d;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private final handleShareJson(Ljava/lang/String;Lgr3/d;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "ShareWxMiniProgramHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "shareJson"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "shareJsonSign"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo p1, "nonce"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string/jumbo p1, "timestamp"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance p1, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;

    .line 44
    .line 45
    const-string/jumbo v0, "signature"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "random"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "timeStamp"

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "bizJson"

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v4, p1

    .line 70
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->startForward(Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;Lgr3/d;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "parse biz json error: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->errorCallback(Lgr3/d;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "parse extra data error: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->errorCallback(Lgr3/d;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final startForward(Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;Lgr3/d;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;->getBizJsonObject()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "title"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v5, "summary"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "picture_url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string/jumbo v7, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string/jumbo v9, "mini_program_appid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const-string/jumbo v11, "mini_program_path"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const-string/jumbo v13, "3"

    .line 52
    .line 53
    .line 54
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    const-string/jumbo v14, "this as java.lang.String).getBytes(charset)"

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const-string/jumbo v15, "mini_program_type"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getAppId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const-string/jumbo v14, "helper.appId"

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v13}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const-wide/16 v16, 0x0

    .line 93
    .line 94
    if-eqz v13, :cond_0

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-wide/from16 v13, v16

    .line 102
    .line 103
    :goto_0
    cmp-long v16, v13, v16

    .line 104
    .line 105
    move-wide/from16 v17, v13

    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    if-gtz v16, :cond_1

    .line 109
    .line 110
    const-string/jumbo v2, "ShareWxMiniProgramHandler"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "shareId is invalid"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->errorCallback(Lgr3/d;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    const/16 v14, 0xa

    .line 124
    .line 125
    new-array v14, v14, [Lkotlin/Pair;

    .line 126
    .line 127
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v4, 0x0

    .line 139
    aput-object v3, v14, v4

    .line 140
    .line 141
    const-string/jumbo v3, "description"

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    aput-object v3, v14, v13

    .line 156
    .line 157
    const-string/jumbo v3, "imageUrl"

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "image_url"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x2

    .line 175
    aput-object v3, v14, v4

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    aput-object v4, v14, v3

    .line 183
    .line 184
    const-string/jumbo v3, "miniProgramAppId"

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v4, 0x4

    .line 199
    aput-object v3, v14, v4

    .line 200
    .line 201
    const-string/jumbo v3, "miniProgramPath"

    .line 202
    .line 203
    .line 204
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/4 v4, 0x5

    .line 216
    aput-object v3, v14, v4

    .line 217
    .line 218
    const-string/jumbo v3, "miniProgramType"

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/4 v3, 0x6

    .line 233
    aput-object v2, v14, v3

    .line 234
    .line 235
    const-string/jumbo v2, "share_id"

    .line 236
    .line 237
    .line 238
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/4 v3, 0x7

    .line 247
    aput-object v2, v14, v3

    .line 248
    .line 249
    const-string/jumbo v2, "file_type"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v3, "news"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/16 v3, 0x8

    .line 260
    .line 261
    aput-object v2, v14, v3

    .line 262
    .line 263
    const-string/jumbo v2, "is_wx_app"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "true"

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/16 v3, 0x9

    .line 274
    .line 275
    aput-object v2, v14, v3

    .line 276
    .line 277
    invoke-static {v14}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v3, Landroid/os/Bundle;

    .line 282
    .line 283
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, "req_share_id"

    .line 287
    .line 288
    .line 289
    move-wide/from16 v5, v17

    .line 290
    .line 291
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "is_ark_display_share"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v4, "forward_ark_from_sdk"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "open_id"

    .line 307
    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, "shareArkInfo"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v4, "detail_url"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v4, "pkg_name"

    .line 326
    .line 327
    .line 328
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getPackageName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, "res_pkg_name"

    .line 336
    .line 337
    .line 338
    invoke-interface/range {p2 .. p2}, Lgr3/d;->getPackageName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "shareJson"

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;->getBizJson()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v4, "shareJsonSign"

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;->getSignature()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;->getRandom()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_3

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    const-string/jumbo v4, "nonce"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;->getTimeStamp()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eqz v4, :cond_2

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v7

    .line 402
    const-string/jumbo v4, "timestamp"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 406
    .line 407
    .line 408
    new-instance v4, Landroid/content/Intent;

    .line 409
    .line 410
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v7, "share_wx_mini_app"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    new-instance v7, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$1;

    .line 420
    .line 421
    invoke-direct {v7, v1, v5, v6}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$1;-><init>(Lgr3/d;J)V

    .line 422
    .line 423
    .line 424
    sput-object v7, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->sendCallback:Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    new-instance v5, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;

    .line 427
    .line 428
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;-><init>(Lgr3/d;Ljava/util/HashMap;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v5}, Lcom/tencent/av/zplan/avatar/utils/f;->h(Lkotlin/jvm/functions/Function0;)Z

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_2
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->errorCallback(Lgr3/d;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_3
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->errorCallback(Lgr3/d;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method


# virtual methods
.method public handleAction(Ljava/lang/String;Lgr3/d;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgr3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "extraData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "handleAction"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ShareWxMiniProgramHandler"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->disabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Landroid/app/Activity;

    .line 48
    .line 49
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f120b63

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {p2, p1, v1, v0}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "helper.context"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->exitJumpActivity(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    new-instance v6, Lcom/tencent/mobileqq/mini/forward/a;

    .line 83
    .line 84
    move-object v0, v6

    .line 85
    move-object v3, p2

    .line 86
    move-object v4, p0

    .line 87
    move-object v5, p1

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/forward/a;-><init>(JLgr3/d;Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v6}, Lgr3/d;->b(Lgr3/d$b;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
