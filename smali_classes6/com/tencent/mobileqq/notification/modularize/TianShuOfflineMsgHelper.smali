.class public final Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J6\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eR\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0018\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;",
        "",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "",
        "Lcom/tencent/mobileqq/notification/modularize/g;",
        "pushList",
        "",
        "g",
        "",
        "msgType",
        "msgSubType",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;",
        "msg",
        "",
        "isFirstMsg",
        "online",
        "c",
        "",
        "b",
        "Ljava/util/List;",
        "Lkotlin/Lazy;",
        "f",
        "()Z",
        "sIsUsedSubThread",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/notification/modularize/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf1d4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->a:Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->b:Ljava/util/List;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper$sIsUsedSubThread$2;->INSTANCE:Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper$sIsUsedSubThread$2;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->c:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "1"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->f(Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;Ljava/lang/String;)Lcom/tencent/mobileqq/notification/modularize/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->i(Lcom/tencent/mobileqq/notification/modularize/g;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->a:Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/notification/modularize/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper$a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->h(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const-string/jumbo v1, "pushList sort: "

    .line 25
    .line 26
    .line 27
    aput-object v1, p1, v0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object p2, p1, v0

    .line 31
    .line 32
    const-string/jumbo p2, "TianShuOfflineMsgHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/app/QQAppInterface;JJLtencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;ZZ)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p6, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v3, p1

    .line 50
    .line 51
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo p2, "app"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "msg"

    .line 62
    .line 63
    .line 64
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "TianShuOfflineMsgHelper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "dispatchTianShuMsg"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p8, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->f()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/mobileqq/notification/modularize/t;

    .line 85
    .line 86
    invoke-direct {p2, p1, p6}, Lcom/tencent/mobileqq/notification/modularize/t;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

    .line 99
    .line 100
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "1"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p6, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->f(Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;Ljava/lang/String;)Lcom/tencent/mobileqq/notification/modularize/g;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->i(Lcom/tencent/mobileqq/notification/modularize/g;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :cond_2
    if-eqz p7, :cond_3

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/u;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/notification/modularize/u;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x1

    .line 125
    const-wide/16 v4, 0x1388

    .line 126
    .line 127
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 128
    .line 129
    .line 130
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->b:Ljava/util/List;

    .line 131
    .line 132
    monitor-enter p2

    .line 133
    :try_start_0
    sget-object p3, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->b:Ljava/util/List;

    .line 134
    .line 135
    new-instance p4, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

    .line 136
    .line 137
    invoke-direct {p4, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "2"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, p6, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->f(Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;Ljava/lang/String;)Lcom/tencent/mobileqq/notification/modularize/g;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p2

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    monitor-exit p2

    .line 154
    throw p1
.end method
