.class public final Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IPbProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ:\u0010\u0016\u001a\u00020\u0015\"\u000c\u0008\u0000\u0010\u000e*\u0006\u0012\u0002\u0008\u00030\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013H\u0016J8\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0016J&\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0016J&\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004J\u0006\u0010!\u001a\u00020 R\u0014\u0010$\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;",
        "Lcom/tencent/mobileqq/vas/api/IPbProtocol;",
        "Le73/c;",
        "createReportChain",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "real",
        "chain",
        "createProxyObserver",
        "observer",
        "Leipc/EIPCCallback;",
        "getEipcCallback",
        "Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;",
        "getExtensionHandler",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "T",
        "Lcom/tencent/mobileqq/vas/api/IPbProtocol$a;",
        "data",
        "Ljava/lang/Class;",
        "rspClass",
        "Lcom/tencent/mobileqq/vas/api/IPbProtocol$b;",
        "callback",
        "",
        "request",
        "",
        "cmd",
        "req",
        "reqStr",
        "",
        "reqBytes",
        "Leipc/EIPCResult;",
        "result",
        "getDataAndCallback",
        "",
        "isMainProcess",
        "getManagerName",
        "()Ljava/lang/String;",
        "managerName",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PbProtocol"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl$a;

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

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Leipc/EIPCCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->request$lambda$2(Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Leipc/EIPCCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Le73/c;Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->createProxyObserver$lambda$3(Le73/c;Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createProxyObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Le73/c;)Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/l;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/vas/api/impl/l;-><init>(Le73/c;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final createProxyObserver$lambda$3(Le73/c;Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$chain"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lc73/c;

    .line 8
    .line 9
    new-instance v7, Lc73/b;

    .line 10
    .line 11
    xor-int/lit8 v2, p3, 0x1

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, v7

    .line 20
    invoke-direct/range {v1 .. v6}, Lc73/b;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1, v7}, Lc73/c;-><init>(ILc73/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Le73/c;->end()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final createReportChain()Le73/c;
    .locals 8

    .line 1
    new-instance v7, Ld73/c;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_pb_req"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf73/a;->a:Lf73/a$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf73/a$a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const-wide/16 v5, 0x4e20

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Ld73/c;-><init>(Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/vas/report/a;->a:Lcom/tencent/mobileqq/vas/report/a;

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/report/a;->a(Le73/d;)Le73/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private final getEipcCallback(Lcom/tencent/mobileqq/app/BusinessObserver;)Leipc/EIPCCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl$b;-><init>(Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final request$lambda$0(Le73/c;Lcom/tencent/mobileqq/vas/api/IPbProtocol$b;Ljava/lang/Class;IZLjava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo p3, "$chain"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$rspClass"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lc73/c;

    .line 20
    .line 21
    new-instance v6, Lc73/b;

    .line 22
    .line 23
    xor-int/lit8 v1, p4, 0x1

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v0, v6

    .line 32
    invoke-direct/range {v0 .. v5}, Lc73/b;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p3, v0, v6}, Lc73/c;-><init>(ILc73/b;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p3}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Le73/c;->end()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 53
    .line 54
    .line 55
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p5, [B

    .line 59
    .line 60
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo p2, "null cannot be cast to non-null type T of com.tencent.mobileqq.vas.api.impl.PbProtocolImpl.request$lambda$0"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p4, p0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol$b;->onReceived(ZLcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    const-string/jumbo p2, "PbProtocol"

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    new-array p4, p3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p2, v0, p0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-interface {p1, p3, p0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol$b;->onReceived(ZLcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private static final request$lambda$1(Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;Lcom/tencent/mobileqq/app/BusinessObserver;Lcom/tencent/mobileqq/vas/api/IPbProtocol$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$proxyCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$data"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->getEipcCallback(Lcom/tencent/mobileqq/app/BusinessObserver;)Leipc/EIPCCallback;

    .line 20
    .line 21
    .line 22
    const-class p0, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolSSoImpl;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.vas.api.IPbProtocolSSo"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method private static final request$lambda$2(Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Leipc/EIPCCallback;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$pbProtocolSS0Impl"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;->request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Leipc/EIPCCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getDataAndCallback(Leipc/EIPCResult;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 9
    .param p1    # Leipc/EIPCResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const-string/jumbo v1, "isSuccess"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v2, "type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v3, "rspDescriptor"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const-string/jumbo v4, "PbProtocolSSoImpl"

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v5, "rspDataLength"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-array p1, p1, [B

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v6, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :catch_0
    move-exception v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :catch_1
    move-exception v5

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_1

    .line 91
    :catch_2
    move-exception v6

    .line 92
    move-object v8, v6

    .line 93
    move-object v6, v5

    .line 94
    move-object v5, v8

    .line 95
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    if-eqz v6, :cond_0

    .line 103
    .line 104
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v5, v6

    .line 113
    :goto_1
    if-eqz v5, :cond_1

    .line 114
    .line 115
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_3
    move-exception p2

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    :goto_2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    throw p1

    .line 133
    :cond_2
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 134
    .line 135
    const-string/jumbo v2, "rspBytes"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_5
    if-nez p1, :cond_3

    .line 143
    .line 144
    const-string/jumbo p1, "respData is null"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    new-array p1, v0, [B

    .line 152
    .line 153
    :cond_3
    if-eqz p2, :cond_4

    .line 154
    .line 155
    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public final getExtensionHandler()Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->getApp()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;

    .line 32
    .line 33
    :cond_2
    return-object v2
.end method

.method public getManagerName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "this.javaClass.name"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final isMainProcess()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public request(Lcom/tencent/mobileqq/vas/api/IPbProtocol$a;Ljava/lang/Class;Lcom/tencent/mobileqq/vas/api/IPbProtocol$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/api/IPbProtocol$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/api/IPbProtocol$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;>(",
            "Lcom/tencent/mobileqq/vas/api/IPbProtocol$a;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/mobileqq/vas/api/IPbProtocol$b<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "rspClass"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "callback"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->createReportChain()Le73/c;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->isMainProcess()Z

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->createReportChain()Le73/c;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->isMainProcess()Z

    move-result v1

    if-nez p1, :cond_0

    const-string/jumbo v2, ""

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const-string/jumbo v3, "cmd"

    .line 6
    invoke-interface {v0, v3, v2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "mainProcess"

    invoke-interface {v0, v3, v2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 8
    new-instance v2, Lc73/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc73/a;-><init>(I)V

    invoke-interface {v0, v2}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 9
    invoke-direct {p0, p4, v0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->createProxyObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Le73/c;)Lcom/tencent/mobileqq/app/BusinessObserver;

    move-result-object p4

    if-nez v1, :cond_1

    .line 10
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->getEipcCallback(Lcom/tencent/mobileqq/app/BusinessObserver;)Leipc/EIPCCallback;

    move-result-object v7

    const-class p4, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolSSoImpl;

    .line 11
    invoke-static {p4}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.vas.api.IPbProtocolSSo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    check-cast v3, Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;

    .line 12
    new-instance p4, Lcom/tencent/mobileqq/vas/api/impl/m;

    move-object v2, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/api/impl/m;-><init>(Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Leipc/EIPCCallback;)V

    invoke-static {p4}, Lg63/d;->b(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->getExtensionHandler()Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;->request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->createReportChain()Le73/c;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->isMainProcess()Z

    move-result v1

    if-nez p1, :cond_0

    const-string/jumbo v2, ""

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const-string/jumbo v3, "cmd"

    .line 16
    invoke-interface {v0, v3, v2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "mainProcess"

    invoke-interface {v0, v3, v2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 18
    new-instance v2, Lc73/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc73/a;-><init>(I)V

    invoke-interface {v0, v2}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 19
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->createProxyObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Le73/c;)Lcom/tencent/mobileqq/app/BusinessObserver;

    move-result-object p3

    if-nez v1, :cond_1

    .line 20
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->getEipcCallback(Lcom/tencent/mobileqq/app/BusinessObserver;)Leipc/EIPCCallback;

    move-result-object p3

    const-class v0, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolSSoImpl;

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.vas.api.IPbProtocolSSo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;

    .line 22
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;->request(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->getExtensionHandler()Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->createReportChain()Le73/c;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->isMainProcess()Z

    move-result v1

    if-nez p1, :cond_0

    const-string/jumbo v2, ""

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const-string/jumbo v3, "cmd"

    .line 26
    invoke-interface {v0, v3, v2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "mainProcess"

    invoke-interface {v0, v3, v2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 28
    new-instance v2, Lc73/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc73/a;-><init>(I)V

    invoke-interface {v0, v2}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 29
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->createProxyObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Le73/c;)Lcom/tencent/mobileqq/app/BusinessObserver;

    move-result-object p3

    if-nez v1, :cond_1

    .line 30
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->getEipcCallback(Lcom/tencent/mobileqq/app/BusinessObserver;)Leipc/EIPCCallback;

    move-result-object p3

    const-class v0, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolSSoImpl;

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.vas.api.IPbProtocolSSo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;

    .line 32
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/IPbProtocolSSo;->request(Ljava/lang/String;[BLeipc/EIPCCallback;)V

    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->getExtensionHandler()Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    :cond_2
    :goto_1
    return-void
.end method
