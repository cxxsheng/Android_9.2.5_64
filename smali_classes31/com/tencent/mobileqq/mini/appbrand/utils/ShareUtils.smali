.class public Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;,
        Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;
    }
.end annotation


# static fields
.field public static final KEY_MINI_REPORT_EVENT_ACTION_TYPE:Ljava/lang/String; = "key_mini_report_event_action_type"

.field public static final KEY_MINI_REPORT_EVENT_RESERVES:Ljava/lang/String; = "key_mini_report_event_reserves"

.field public static final KEY_MINI_REPORT_EVENT_RESERVES2:Ljava/lang/String; = "key_mini_report_event_reserves2"

.field public static final KEY_MINI_REPORT_EVENT_SUB_ACTION_TYPE:Ljava/lang/String; = "key_mini_report_event_sub_action_type"

.field private static final REQ_CODE_SHARE_PIC_TO_QQ:I = 0x3f2

.field public static final REQ_CODE_SHARE_PIC_WITH_TAIL_TO_QQ:I = 0x3f3

.field public static final TAG:Ljava/lang/String; = "ShareUtils"

.field private static sGameStructShareLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;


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

.method public static synthetic a(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Ljava/lang/String;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$shareGamePicWithTail2QQ$0(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Ljava/lang/String;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$shareGamePicWithTailRequest$2(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$startLinkToWeChat$7(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static choiceFriend(Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .locals 4
    .param p1    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/os/ResultReceiver;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "forward_type"

    .line 31
    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "choose_friend_title"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "\u53d1\u9001\u7ed9"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "choose_friend_is_qqfriends"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "choose_friend_is_contacts"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "choose_friend_is_groupchats"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "choose_friend_is_create_group_chat"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "choose_friend_callback"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$3;

    .line 89
    .line 90
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$3;-><init>(Landroid/os/ResultReceiver;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    const-string/jumbo p1, "/base/forwardRecent"

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x3f3

    .line 100
    .line 101
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static compressBitmapForWXShare(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 11
    .line 12
    const/16 v2, 0x55

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "compressBitmapForWXShare. ImageUtil.drawableToBitmap, out.toByteArray().length original:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length v3, v0

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "ShareUtils"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move-object v5, p0

    .line 49
    move p0, v1

    .line 50
    :goto_0
    const/16 v6, 0xa

    .line 51
    .line 52
    if-ge p0, v6, :cond_1

    .line 53
    .line 54
    array-length v6, v0

    .line 55
    const v7, 0x8000

    .line 56
    .line 57
    .line 58
    if-le v6, v7, :cond_1

    .line 59
    .line 60
    new-instance v10, Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    .line 64
    .line 65
    const v0, 0x3f333333    # 0.7f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/4 v11, 0x1

    .line 82
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 92
    .line 93
    invoke-virtual {v5, v6, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    add-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "compressBitmapForWXShare. ImageUtil.drawableToBitmap, out.toByteArray().length compressTo:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    array-length v7, v0

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "compressBitmapForWXShare. ImageUtil.drawableToBitmap, out.toByteArray().length done:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    array-length v2, v0

    .line 137
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    array-length p0, v0

    .line 148
    invoke-static {v0, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$dismissGameStructShareProgressDialog$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static dismissGameStructShareProgressDialog()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/utils/l;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/l;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static doOnSharePicActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x3f2

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    new-instance p0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "key_mini_report_event_action_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "user_click"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "key_mini_report_event_sub_action_type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "custom_button"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "key_mini_report_event_reserves"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "share_QQ"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "key_mini_report_event_reserves2"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "success"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "cmd_mini_report_event"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "MiniMsgIPCServer"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {p1, v0, p2, p0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 73
    .line 74
    .line 75
    if-eqz p3, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo p1, "cmd_mini_forward_pic"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, v0, p1, p2, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_1
    const/4 p0, 0x0

    .line 98
    return p0
.end method

.method public static synthetic e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$showGameStructShareProgressDialog$4(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$shareGamePicWithTail2QQ$1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$shareGameStructMessageToQQFromArkJson$3(Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getFileUri(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_0
    const-string/jumbo v3, "com.tencent.mobileqq.fileprovider"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v3, v0}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v0, "com.tencent.mm"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string/jumbo v0, "ShareUtils"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "getFileUri failed with exception:"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    return-object p1
.end method

.method public static synthetic h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$startLinkToWeChat$6(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$startLinkToWeChat$8(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->dismissGameStructShareProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->doOnSharePicActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->shareGamePicWithTailRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$dismissGameStructShareProgressDialog$5()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->sGameStructShareLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->sGameStructShareLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "dismissGameStructShareProgressDialog exception="

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "ShareUtils"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$shareGamePicWithTail2QQ$0(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Ljava/lang/String;Leipc/EIPCResult;)V
    .locals 7

    .line 1
    iget-object p3, p3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "https://"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "preview"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 p3, 0x2

    .line 29
    new-array p3, p3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-string/jumbo v1, "shareGamePicWithTail upload imagePath="

    .line 33
    .line 34
    .line 35
    aput-object v1, p3, v0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v6, p3, v0

    .line 39
    .line 40
    const-string/jumbo v1, "ShareUtils"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$2;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v1, p3

    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p0

    .line 52
    move-object v5, p2

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$2;-><init>(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->choiceFriend(Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static synthetic lambda$shareGamePicWithTail2QQ$1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object p4, p4, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "https://"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "preview"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "shareGamePicWithTail upload imagePath="

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object p4, v0, v1

    .line 39
    .line 40
    const-string/jumbo p4, "ShareUtils"

    .line 41
    .line 42
    .line 43
    invoke-static {p4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->shareGamePicWithTailRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static synthetic lambda$shareGamePicWithTailRequest$2(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareGamePicWithTailRequest reqSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", sendSuccess:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ShareUtils"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :cond_0
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;->notifyShareResult(I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private static synthetic lambda$shareGameStructMessageToQQFromArkJson$3(Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "shareGameStructMessageToQQFromArkJson get ark json result="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p6, v0, v1

    .line 12
    .line 13
    const-string/jumbo v3, "ShareUtils"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->dismissGameStructShareProgressDialog()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string/jumbo p6, "errMsg"

    .line 31
    .line 32
    .line 33
    const v4, 0x7f1271ad

    .line 34
    .line 35
    .line 36
    const-wide/32 v5, -0x3ba59f73

    .line 37
    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p0, v5, v6, p2, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "\u83b7\u53d6Ark Json\u5931\u8d25\u3002"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    const-string/jumbo p1, "shareGameStructMessageToQQFromArkJson resultJsonObj exception="

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v0

    .line 73
    :cond_0
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {p0, p7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 76
    .line 77
    .line 78
    :try_start_2
    const-string/jumbo p7, "needShareCallBack"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p7

    .line 86
    goto :goto_1

    .line 87
    :catch_2
    move-exception p7

    .line 88
    move-object p0, v0

    .line 89
    :goto_1
    const-string/jumbo v7, "shareGameStructMessageToQQFromArkJson resultJsonObj exception2="

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v7, p7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    if-eqz p0, :cond_1

    .line 96
    .line 97
    if-eqz p2, :cond_1

    .line 98
    .line 99
    new-instance p6, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 100
    .line 101
    invoke-direct {p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6, p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object p6, p4, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->title:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object p6, p4, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iget p6, p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareScene:I

    .line 121
    .line 122
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareScene(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareTemplateType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p5}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 131
    .line 132
    .line 133
    move-result p6

    .line 134
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareBusinessType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    iget-object p6, p4, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setPicUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setVidUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iget-object p6, p4, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->targetUrl:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setJumpUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iget-object p6, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setIconUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    iget p6, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 161
    .line 162
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setVersionType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    iget-object p5, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setVersionId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    iget-object p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->webURL:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setWebURL(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iget-object p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTemplateId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iget-object p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateData:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTemplateData(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iget p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 191
    .line 192
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareTarget(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iget-object p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->recvOpenId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setRcvOpenId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    iget-boolean p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->withShareTicket:Z

    .line 203
    .line 204
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setWithShareTicket(Z)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    iget p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareSource:I

    .line 209
    .line 210
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setMiniAppShareFrom(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    iget-object p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 215
    .line 216
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setExtInfo(LNS_COMM/COMM$StCommonExt;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->createMiniArkShareModel()Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    iget p4, p4, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 225
    .line 226
    invoke-static {p2, p3, p0, p4}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->l(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)Z

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_1
    const-string/jumbo p0, "shareGameStructMessageToQQFromArkJson arkJsonObj null"

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 240
    .line 241
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p0, v5, v6, p2, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    :try_start_3
    new-instance p0, Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo p2, "\u89e3\u6790Ark Json\u5931\u8d25\u3002"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catch_3
    move-exception p0

    .line 264
    const-string/jumbo p1, "shareGameStructMessageToQQFromArkJson resultJsonObj exception3="

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-object v0
.end method

.method private static synthetic lambda$showGameStructShareProgressDialog$4(Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->sGameStructShareLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f071510

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->sGameStructShareLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    const p0, 0x7f125539

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->sGameStructShareLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "showGameStructShareProgressDialog exception="

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ShareUtils"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static synthetic lambda$startLinkToWeChat$6(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const v0, 0x7f127b70

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v1, 0x7f071510

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static synthetic lambda$startLinkToWeChat$7(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const v0, 0x7f127b78

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v1, 0x7f071510

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static synthetic lambda$startLinkToWeChat$8(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->compressBitmapForWXShare(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->Q0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v2, p2

    .line 43
    move-object v4, p3

    .line 44
    move-object v5, p4

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->R0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const/4 p1, 0x1

    .line 51
    const-string/jumbo p2, "startLinkToWeChat exception:"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "ShareUtils"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method static bridge synthetic m(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->shareGameStructMessageToQQFromArkJson(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static shareGamePicWithTail2QQ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareLoadingUtils;->showShareProgressDialog(Landroid/app/Activity;)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "preview"

    .line 3
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p2

    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/utils/o;

    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/o;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Ljava/lang/String;)V

    const-string/jumbo p0, "MiniMsgIPCServer"

    const-string/jumbo p1, "cmd_mini_share_upload_image"

    invoke-virtual {p2, p0, p1, v0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    return-void
.end method

.method public static shareGamePicWithTail2QQ(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "preview"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/mini/appbrand/utils/h;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V

    const-string/jumbo p0, "MiniMsgIPCServer"

    const-string/jumbo p1, "cmd_mini_share_upload_image"

    invoke-virtual {v1, p0, p1, v0, v2}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    return-void
.end method

.method private static shareGamePicWithTailRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/utils/m;

    .line 9
    .line 10
    invoke-direct {v1, p3, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/m;-><init>(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;->getScene()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;->getReceiver()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/share/MiniGameShareGamePicWithTailRequest;->shareGamePicWithTail(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static shareGamePicture2QQ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "forward_filepath"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "forward_thumb"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "forward_extra"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "key_flag_from_plugin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "forward_photo_shortvideo_is_edited"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 52
    .line 53
    const/16 v6, 0x3f2

    .line 54
    .line 55
    const/4 v7, -0x1

    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    move-object v3, p0

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static shareGameStructMessageToQQFromArkJson(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo p1, "shareGameStructMessageToQQFromArkJson miniAppInfo null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "ShareUtils"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v7, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v8, Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;

    .line 21
    .line 22
    invoke-direct {v8}, Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lcom/tencent/mobileqq/mini/appbrand/utils/g;

    .line 26
    .line 27
    move-object v0, v9

    .line 28
    move-object v1, v8

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, v7

    .line 32
    move-object v5, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/appbrand/utils/g;-><init>(Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->title:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->targetUrl:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 46
    .line 47
    move-object v0, v8

    .line 48
    move-object v1, v7

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;->getArkJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static shareGameStructMsgToQQ(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->showGameStructShareProgressDialog(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "preview"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo p1, "MiniMsgIPCServer"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "cmd_mini_share_upload_image"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, v0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static showGameStructShareProgressDialog(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/utils/n;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/n;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static startLinkToWeChat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "startLinkToWeChat activity="

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, ", title="

    .line 16
    .line 17
    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object p1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    const-string/jumbo v3, ", desc="

    .line 25
    .line 26
    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    aput-object p2, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    const-string/jumbo v3, ", localPicPath="

    .line 34
    .line 35
    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aput-object p3, v0, v2

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    const-string/jumbo v3, ", link="

    .line 44
    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const/16 v2, 0x9

    .line 49
    .line 50
    aput-object p4, v0, v2

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    const-string/jumbo v3, ", toSession="

    .line 55
    .line 56
    .line 57
    aput-object v3, v0, v2

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v0, v2

    .line 66
    .line 67
    const-string/jumbo v2, "ShareUtils"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lcom/tencent/mobileqq/mini/appbrand/utils/i;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/i;-><init>(Landroid/app/Activity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lcom/tencent/mobileqq/mini/appbrand/utils/j;

    .line 111
    .line 112
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/j;-><init>(Landroid/app/Activity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/mini/appbrand/utils/k;

    .line 120
    .line 121
    move-object v2, p0

    .line 122
    move-object v3, p3

    .line 123
    move v4, p5

    .line 124
    move-object v5, p1

    .line 125
    move-object v6, p2

    .line 126
    move-object v7, p4

    .line 127
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/appbrand/utils/k;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x40

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static startSharePicToQQ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToQQ(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)V

    return-void
.end method

.method public static startSharePicToQQ(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)V
    .locals 8

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startSharePicToQQ. localPicPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ShareUtils"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "forward_type"

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "forward_urldrawable_thumb_url"

    .line 7
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "forward_filepath"

    .line 8
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "forward_extra"

    .line 9
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$1;-><init>(Landroid/app/Activity;)V

    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    if-nez p2, :cond_2

    .line 11
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p2, 0x3f2

    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_0

    .line 14
    :cond_2
    iget v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;->type:I

    iget-wide v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;->uin:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;->name:Ljava/lang/String;

    const/16 v6, 0x3f2

    const/4 v7, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareToChatDirectly(Landroid/app/Activity;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static startSharePicToQzone(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "startSharePicToQzone. localPicPath="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ShareUtils"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v4, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v7, ""

    .line 51
    .line 52
    .line 53
    const/4 v8, -0x1

    .line 54
    move-object v3, p0

    .line 55
    move-object v5, p1

    .line 56
    move-object v6, p2

    .line 57
    invoke-static/range {v3 .. v8}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "key_mini_report_event_action_type"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "user_click"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "key_mini_report_event_sub_action_type"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "custom_button"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "key_mini_report_event_reserves"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "share_QZ"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "key_mini_report_event_reserves2"

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "success"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "cmd_mini_report_event"

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    const-string/jumbo v1, "MiniMsgIPCServer"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1, p2, p0, v0}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static startSharePicToWeChat(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$4;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$4;-><init>(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$5;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$5;-><init>(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p2, p1, p0, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p2, p1, p0, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public static startShareToQzone(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "startShareToQzone. content="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",sharePicPath="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ",entryPath="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-object/from16 v13, p3

    .line 43
    .line 44
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v4, "ShareUtils"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object/from16 v2, p1

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    move-object/from16 v13, p3

    .line 64
    .line 65
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v8, v2

    .line 80
    :goto_1
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 92
    .line 93
    iget-object v6, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    const/4 v10, 0x1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    iget-object v14, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->iconUrl:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 108
    .line 109
    iget v15, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    move-object/from16 v5, p0

    .line 116
    .line 117
    move-object/from16 v12, p2

    .line 118
    .line 119
    move-object/from16 v13, p3

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    move/from16 v17, p5

    .line 124
    .line 125
    invoke-interface/range {v4 .. v18}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareQzoneForMini(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static startShareToWeChat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$6;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$6;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$7;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$7;-><init>(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v2, "ShareUtils"

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "startShareToWeChat. content="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ",sharePicPath="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-object/from16 v11, p2

    .line 83
    .line 84
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ",entryPath="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v13, p3

    .line 94
    .line 95
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object/from16 v3, p1

    .line 108
    .line 109
    move-object/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v13, p3

    .line 112
    .line 113
    :goto_0
    if-nez v5, :cond_3

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    const-string/jumbo v1, "startShareToWeChat. apkgInfo is null!"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v5, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 134
    .line 135
    move-object v7, v0

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v7, v3

    .line 138
    :goto_1
    iget-object v0, v5, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 141
    .line 142
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v5, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    const/4 v10, 0x1

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const/4 v14, 0x0

    .line 153
    iget-object v15, v5, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->iconUrl:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v5, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 158
    .line 159
    iget v4, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    new-instance v20, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;

    .line 168
    .line 169
    move-object/from16 v0, v20

    .line 170
    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    move/from16 v3, p4

    .line 178
    .line 179
    move/from16 v18, v4

    .line 180
    .line 181
    move-object v4, v7

    .line 182
    move-object/from16 v5, p5

    .line 183
    .line 184
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;-><init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V

    .line 185
    .line 186
    .line 187
    move-object v5, v6

    .line 188
    move-object v6, v8

    .line 189
    move v8, v9

    .line 190
    move v9, v10

    .line 191
    move v10, v12

    .line 192
    move-object/from16 v11, p2

    .line 193
    .line 194
    move-object v12, v14

    .line 195
    move-object/from16 v13, p3

    .line 196
    .line 197
    move-object v14, v15

    .line 198
    move/from16 v15, v18

    .line 199
    .line 200
    move/from16 v18, p4

    .line 201
    .line 202
    invoke-static/range {v5 .. v20}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareAsWeChatMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
