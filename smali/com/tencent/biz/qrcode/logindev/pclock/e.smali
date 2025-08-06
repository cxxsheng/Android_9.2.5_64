.class public final Lcom/tencent/biz/qrcode/logindev/pclock/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\u0006J\u001e\u0010\u0011\u001a\u00020\u00062\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fR\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/biz/qrcode/logindev/pclock/e;",
        "",
        "",
        "e",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;",
        "lockStatusChangeNotify",
        "",
        "c",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "f",
        "i",
        "g",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "pbData",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "msgListener",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "mKernelInitCompleteListener",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/qrcode/logindev/pclock/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/logindev/pclock/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qrcode/logindev/pclock/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qrcode/logindev/pclock/e;->a:Lcom/tencent/biz/qrcode/logindev/pclock/e;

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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qrcode/logindev/pclock/e;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qrcode/logindev/pclock/e;->j(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;->instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;->lock_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;->dev_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;->platform_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "handleAskUnlock platform id: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " lock status: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "NTUnlockPushManager"

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/tencent/biz/qrcode/logindev/pclock/f;

    .line 64
    .line 65
    const-string/jumbo v4, "devName"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v0, v1, p1, v2}, Lcom/tencent/biz/qrcode/logindev/pclock/f;-><init>(IIILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/tencent/biz/qrcode/logindev/pclock/b;->a:Lcom/tencent/biz/qrcode/logindev/pclock/b;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qrcode/logindev/pclock/b;->e(Lcom/tencent/biz/qrcode/logindev/pclock/f;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final e()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "NTUnlockPushManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "addMsgListener. but app/account is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/pclock/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 38
    .line 39
    const-string/jumbo v4, "all"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "app.getRuntimeService<IK\u2026onstant.ALL\n            )"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/biz/qrcode/logindev/pclock/e$a;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/biz/qrcode/logindev/pclock/e$a;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/biz/qrcode/logindev/pclock/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return v3

    .line 77
    :cond_2
    return v2
.end method

.method private final f(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOGIN_DEVICES_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.biz.qrcode.logindev.LoginDevicesManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lm60/g;

    .line 14
    .line 15
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;->instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;->lock_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, v0, v1, p2}, Lm60/g;->s(JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/logindev/pclock/e;->c:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "unregisterReceiver of kernel init complete"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "NTUnlockPushManager"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v3, Lcom/tencent/biz/qrcode/logindev/pclock/e;->c:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-string/jumbo v3, "unregisterReceiver exp"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    sput-object v0, Lcom/tencent/biz/qrcode/logindev/pclock/e;->c:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final j(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "register result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "NTUnlockPushManager"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "NTUnlockPushManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pbData"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;

    .line 11
    .line 12
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v2, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 16
    .line 17
    invoke-direct {v2}, Lmsf/msgcomm/nt_msg_common$Msg;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, v2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 37
    .line 38
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 62
    .line 63
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v4, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;->platform_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "type: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, " platform id :"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-eq v2, v3, :cond_2

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    if-eq v2, v3, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/qrcode/logindev/pclock/e;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/biz/qrcode/logindev/pclock/e;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0x16a/SubMsgType0x16a$LockStatusChangeNotify;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    iget-object p1, v2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v1, v2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 147
    .line 148
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "handleDavInviteMsg: hasBody:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ", hasMsgContent"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void

    .line 185
    :catch_0
    move-exception p1

    .line 186
    const/4 v1, 0x1

    .line 187
    const-string/jumbo v2, "merge from exception"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/pclock/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "NTUnlockPushManager"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "removeMsgListener!!!"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 31
    .line 32
    const-string/jumbo v4, "all"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "app.getRuntimeService(\n \u2026onstant.ALL\n            )"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/pclock/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 66
    .line 67
    .line 68
    sput-object v3, Lcom/tencent/biz/qrcode/logindev/pclock/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 69
    .line 70
    :cond_0
    new-instance v0, Lcom/tencent/biz/qrcode/logindev/pclock/c;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/biz/qrcode/logindev/pclock/c;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final i()V
    .locals 9

    .line 1
    const-string/jumbo v0, "onNTKernelSessionCreated..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NTUnlockPushManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide/16 v5, 0x210

    .line 22
    .line 23
    new-array v0, v2, [Ljava/lang/Long;

    .line 24
    .line 25
    const-wide/16 v1, 0x16a

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Long>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Long> }"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v8, Lcom/tencent/biz/qrcode/logindev/pclock/d;

    .line 48
    .line 49
    invoke-direct {v8}, Lcom/tencent/biz/qrcode/logindev/pclock/d;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerSysMsgNotification(IJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/logindev/pclock/e;->e()Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
