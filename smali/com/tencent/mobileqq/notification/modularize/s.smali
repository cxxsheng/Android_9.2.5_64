.class public final Lcom/tencent/mobileqq/notification/modularize/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/notification/modularize/s$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J8\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0002J\u0006\u0010\u000f\u001a\u00020\u0002J\u0006\u0010\u0010\u001a\u00020\u0002J\u0006\u0010\u0011\u001a\u00020\u0002J6\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bJ6\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bR\u0016\u0010\u0016\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/notification/modularize/s;",
        "",
        "",
        "i",
        "",
        "businessType",
        "",
        "msgType",
        "msgSubType",
        "",
        "online",
        "Ljava/util/ArrayList;",
        "",
        "msgBuf",
        "k",
        "n",
        "q",
        "m",
        "j",
        "l",
        "a",
        "Z",
        "isFirstMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "msgListener",
        "<init>",
        "()V",
        "c",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/mobileqq/notification/modularize/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/notification/modularize/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/app/QQAppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf1cb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/s$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/notification/modularize/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->c:Lcom/tencent/mobileqq/notification/modularize/s$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/notification/modularize/s;->a:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/notification/modularize/s;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/notification/modularize/s;->s(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/notification/modularize/s;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/notification/modularize/s;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/notification/modularize/s;->r(Lcom/tencent/mobileqq/notification/modularize/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/notification/modularize/s;IJJZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/notification/modularize/s;->k(IJJZLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f()Lcom/tencent/mobileqq/notification/modularize/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->d:Lcom/tencent/mobileqq/notification/modularize/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/notification/modularize/s;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/notification/modularize/s;->d:Lcom/tencent/mobileqq/notification/modularize/s;

    .line 2
    .line 3
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/notification/modularize/s;->a:Z

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/s;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 28
    .line 29
    const-string/jumbo v2, "all"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "app!!.getRuntimeService<\u2026onstant.ALL\n            )"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/notification/modularize/s$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/notification/modularize/s$b;-><init>(Lcom/tencent/mobileqq/notification/modularize/s;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/notification/modularize/s;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/notification/modularize/s;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 65
    .line 66
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qqnt.kernel.nativeinterface.IKernelMsgListener"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    :goto_0
    const-string/jumbo v1, "TianShuOfflineMsgCenter"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "addMsgListener. but app/account is null"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final k(IJJZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 2
    .line 3
    invoke-direct {p1}, Lmsf/msgcomm/nt_msg_common$Msg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "deal0x173Msg online:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo p3, "TianShuOfflineMsgCenter"

    .line 25
    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p7, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static {p7}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 41
    .line 42
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class p2, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi;

    .line 59
    .line 60
    const-string/jumbo p5, "msgByte"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi;->parsePushData([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    const-string/jumbo p2, "deal0x173Msg fail: "

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    return-void
.end method

.method private static final o()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/notification/modularize/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final p()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/n;->a:Lcom/tencent/mobileqq/notification/modularize/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/notification/modularize/n;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/notification/modularize/s;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-wide/16 v3, 0x210

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-array v0, v0, [Ljava/lang/Long;

    .line 33
    .line 34
    const-wide/16 v5, 0x135

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v5, v0, v6

    .line 42
    .line 43
    const-wide/16 v5, 0x71

    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x1

    .line 50
    aput-object v5, v0, v6

    .line 51
    .line 52
    const-wide/16 v5, 0x173

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x2

    .line 59
    aput-object v5, v0, v6

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v5, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Long>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Long> }"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v0

    .line 72
    check-cast v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/mobileqq/notification/modularize/r;

    .line 75
    .line 76
    invoke-direct {v6}, Lcom/tencent/mobileqq/notification/modularize/r;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerSysMsgNotification(IJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/notification/modularize/s;->i()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final s(ILjava/lang/String;)V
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
    const-string/jumbo p1, "TianShuOfflineMsgCenter"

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
.method public final j(IJJZLjava/util/ArrayList;)V
    .locals 15
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v1, v5, v2

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v5, v3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v5, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v5, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v5, v2

    .line 46
    .line 47
    aput-object p7, v5, v4

    .line 48
    .line 49
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "deal0x135Msg online:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move/from16 v4, p6

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v14, "TianShuOfflineMsgCenter"

    .line 74
    .line 75
    .line 76
    invoke-static {v14, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 80
    .line 81
    invoke-direct {v0}, Lmsf/msgcomm/nt_msg_common$Msg;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;

    .line 85
    .line 86
    invoke-direct {v11}, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;-><init>()V

    .line 87
    .line 88
    .line 89
    if-eqz p7, :cond_1

    .line 90
    .line 91
    :try_start_0
    invoke-static/range {p7 .. p7}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 99
    .line 100
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 111
    .line 112
    .line 113
    :cond_1
    sget-object v6, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    sget-object v5, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->a:Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;

    .line 118
    .line 119
    iget-boolean v12, v1, Lcom/tencent/mobileqq/notification/modularize/s;->a:Z

    .line 120
    .line 121
    move-wide/from16 v7, p2

    .line 122
    .line 123
    move-wide/from16 v9, p4

    .line 124
    .line 125
    move/from16 v13, p6

    .line 126
    .line 127
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->c(Lcom/tencent/mobileqq/app/QQAppInterface;JJLtencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;ZZ)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iput-boolean v2, v1, Lcom/tencent/mobileqq/notification/modularize/s;->a:Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    const-string/jumbo v2, "convertMsgCommPB fail: "

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public final l(IJJZLjava/util/ArrayList;)V
    .locals 5
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p7, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 53
    .line 54
    invoke-direct {p1}, Lmsf/msgcomm/nt_msg_common$Msg;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "deal0x71Msg online:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo p3, "TianShuOfflineMsgCenter"

    .line 76
    .line 77
    .line 78
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p7, :cond_3

    .line 82
    .line 83
    :try_start_0
    invoke-static {p7}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    const-class p4, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 95
    .line 96
    const-string/jumbo p5, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p4, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 104
    .line 105
    if-nez p2, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object p1, p1, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 109
    .line 110
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->parsePushRedTouchInfo([B)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    return-void

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    const-string/jumbo p2, "convertMsgCommPB fail: "

    .line 127
    .line 128
    .line 129
    invoke-static {p3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/s;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v2, "removeMsgListener!!!"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "TianShuOfflineMsgCenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 40
    .line 41
    const-string/jumbo v3, "all"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v2, v1

    .line 60
    :goto_1
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/notification/modularize/s;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/notification/modularize/s;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 78
    .line 79
    :cond_3
    sput-object v1, Lcom/tencent/mobileqq/notification/modularize/s;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "TianShuOfflineMsgCenter"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onAppInit..."

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/o;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/notification/modularize/o;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "TianShuOfflineMsgCenter"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "registerSysMsgNotification..."

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/q;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/notification/modularize/q;-><init>(Lcom/tencent/mobileqq/notification/modularize/s;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
