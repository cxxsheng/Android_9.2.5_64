.class public final Lcom/tencent/kuikly/core/manager/BridgeManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008m\u0010nJZ\u0010\n\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0002J\u0016\u0010\u000e\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001c\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00110\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u000cJ\u0012\u0010\u001c\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001aJ\u0016\u0010 \u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001eJ\u000e\u0010\"\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0011J\u000e\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#J\u000e\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020&J\u0006\u0010)\u001a\u00020\u000cJV\u0010*\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0001J\u001e\u0010-\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u0011J\u0016\u0010.\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0002J&\u00102\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u0002J8\u00107\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u00012\u0006\u00105\u001a\u00020\u00022\u0008\u0008\u0002\u00106\u001a\u00020\u0002J6\u0010<\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u0002082\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u0002082\u0006\u0010;\u001a\u000208J&\u0010=\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00022\u0006\u0010:\u001a\u0002082\u0006\u0010;\u001a\u000208J6\u0010A\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00022\u0006\u0010>\u001a\u00020\u00112\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0011JB\u0010D\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010B\u001a\u00020\u00112\u0006\u0010>\u001a\u00020\u00112\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010C\u001a\u00020\u0002J\u001e\u0010E\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u0011J\u0016\u0010F\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0002J&\u0010G\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u0001J\u0016\u0010H\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0002J\u001e\u0010J\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010I\u001a\u0002082\u0006\u0010@\u001a\u00020\u0011J,\u0010K\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00022\u0006\u0010>\u001a\u00020\u00112\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0011J\u000e\u0010L\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0011J \u0010O\u001a\u00020\u000c2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\u00112\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0006\u00109\u001a\u00020\u0017J\u0014\u0010P\u001a\u00020\u000c2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0006\u0010Q\u001a\u00020\u0017J\u0014\u0010R\u001a\u00020\u000c2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0014\u0010S\u001a\u00020\u000c2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0010\u0010U\u001a\u00020\u000c2\u0008\u0010T\u001a\u0004\u0018\u00010&R\u0016\u0010X\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\"\u0010^\u001a\u00020\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010W\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R*\u0010f\u001a\u00020\u00112\u0006\u0010_\u001a\u00020\u00118F@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\u001a\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u001e0g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010hR\u001a\u0010j\u001a\u0008\u0012\u0004\u0012\u00020&0g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010hR\u0018\u0010l\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010k\u00a8\u0006o"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/manager/BridgeManager;",
        "",
        "",
        "methodId",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "arg4",
        "arg5",
        "n",
        "Lkotlin/Function0;",
        "",
        "block",
        "J",
        "",
        "throwable",
        "",
        "x",
        "Lkotlin/Pair;",
        "w",
        "Lcom/tencent/kuikly/core/pager/b;",
        "u",
        "",
        "C",
        "T",
        "Lx91/b;",
        "globalNativeDelegate",
        "z",
        "instanceId",
        "Lx91/c;",
        "nativeBridge",
        "E",
        "pageName",
        "D",
        "Lcom/tencent/kuikly/core/manager/c;",
        "pageRegister",
        "f",
        "Lcom/tencent/kuikly/core/manager/b;",
        "observer",
        "e",
        "F",
        "l",
        "tag",
        "viewName",
        "s",
        "G",
        "parentTag",
        "childTag",
        "index",
        "A",
        "propKey",
        "propValue",
        "isEvent",
        "sync",
        "R",
        "",
        "y",
        "width",
        "height",
        "N",
        "k",
        "method",
        "params",
        "callbackId",
        "r",
        "moduleName",
        "syncCall",
        "m",
        "t",
        "H",
        "P",
        "O",
        "delayTimeMs",
        "Q",
        "p",
        "q",
        "pagerId",
        "task",
        "g",
        "I",
        "B",
        "i",
        "j",
        "delegate",
        "K",
        "b",
        "Z",
        "didInit",
        "c",
        "getDidSyncGlobalKMPPager$core_release",
        "()Z",
        "M",
        "(Z)V",
        "didSyncGlobalKMPPager",
        "value",
        "d",
        "Ljava/lang/String;",
        "v",
        "()Ljava/lang/String;",
        "L",
        "(Ljava/lang/String;)V",
        "currentPageId",
        "Lcom/tencent/kuikly/core/kmp/b;",
        "Lcom/tencent/kuikly/core/kmp/b;",
        "nativeBridgeMap",
        "callObserverMap",
        "Lcom/tencent/kuikly/core/manager/b;",
        "bridgeDelegate",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/kuikly/core/manager/BridgeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Z

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/kuikly/core/kmp/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/kmp/b<",
            "Lx91/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/kuikly/core/kmp/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/kmp/b<",
            "Lcom/tencent/kuikly/core/manager/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Lcom/tencent/kuikly/core/manager/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/kmp/b;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/tencent/kuikly/core/kmp/b;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->e:Lcom/tencent/kuikly/core/kmp/b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/kuikly/core/kmp/b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/tencent/kuikly/core/kmp/b;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->f:Lcom/tencent/kuikly/core/kmp/b;

    .line 39
    .line 40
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

.method private final J(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->x(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->w(Ljava/lang/Throwable;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lcom/tencent/kuikly/core/exception/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->u(Ljava/lang/Throwable;)Lcom/tencent/kuikly/core/pager/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v3}, Lcom/tencent/kuikly/core/pager/b;->T(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v4, "android"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v4, 0x5

    .line 51
    if-ge v1, v4, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "ohos"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->e:Lcom/tencent/kuikly/core/kmp/b;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/kmp/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lx91/c;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const/16 v1, 0xf

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-virtual/range {v0 .. v7}, Lx91/c;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void

    .line 86
    :cond_4
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :catchall_1
    throw p1
.end method

.method private final L(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/manager/d;->s(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sput-object p1, Lcom/tencent/kuikly/core/manager/BridgeManager;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic S(Lcom/tencent/kuikly/core/manager/BridgeManager;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;IIILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move v6, p6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/manager/BridgeManager;->R(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/kuikly/core/manager/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->g:Lcom/tencent/kuikly/core/manager/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/kuikly/core/kmp/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->f:Lcom/tencent/kuikly/core/kmp/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/tencent/kuikly/core/kmp/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->e:Lcom/tencent/kuikly/core/kmp/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/kuikly/core/manager/BridgeManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->L(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/kuikly/core/manager/BridgeManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v10, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;

    .line 7
    .line 8
    move-object v0, v10

    .line 9
    move-object v1, p2

    .line 10
    move v2, p1

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    move-object v8, v9

    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-direct {p0, v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->J(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v1
.end method

.method static synthetic o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p2

    .line 9
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, p3

    .line 16
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v3, p4

    .line 23
    :goto_2
    and-int/lit8 v4, p8, 0x10

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v4, p5

    .line 30
    :goto_3
    and-int/lit8 v5, p8, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    goto :goto_4

    .line 36
    :cond_4
    move-object v5, p6

    .line 37
    :goto_4
    and-int/lit8 v6, p8, 0x40

    .line 38
    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_5
    move-object v1, p7

    .line 43
    :goto_5
    move-object p2, p0

    .line 44
    move p3, p1

    .line 45
    move-object p4, v0

    .line 46
    move-object p5, v2

    .line 47
    move-object p6, v3

    .line 48
    move-object p7, v4

    .line 49
    move-object p8, v5

    .line 50
    move-object/from16 p9, v1

    .line 51
    .line 52
    invoke-direct/range {p2 .. p9}, Lcom/tencent/kuikly/core/manager/BridgeManager;->n(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method private final u(Ljava/lang/Throwable;)Lcom/tencent/kuikly/core/pager/b;
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/kuikly/core/exception/PagerCreatorNotFundException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->k()Lcom/tencent/kuikly/core/pager/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final w(Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/kuikly/core/exception/PagerCreatorNotFundException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/kuikly/core/exception/PagerCreatorNotFundException;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/exception/PagerCreatorNotFundException;->getPageData()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkotlin/Pair;

    .line 17
    .line 18
    const-string/jumbo v1, "nativeBuild"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "platform"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->k()Lcom/tencent/kuikly/core/pager/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->i()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v1, -0x1

    .line 65
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->o()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    :cond_3
    const-string/jumbo p1, ""

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :goto_2
    return-object p1
.end method

.method private final x(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/kuikly/core/exception/PagerCreatorNotFundException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/kuikly/core/exception/PagerCreatorNotFundException;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/exception/PagerCreatorNotFundException;->getPagerId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;III)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x60

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v2, Lx91/a;->a:Lx91/a;

    .line 9
    .line 10
    const/16 v3, 0x15

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-virtual/range {v2 .. v9}, Lx91/a;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    return v0

    .line 33
    :cond_0
    return v1
.end method

.method public final C()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/manager/d;->t(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final E(Ljava/lang/String;Lx91/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx91/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nativeBridge"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->e:Lcom/tencent/kuikly/core/kmp/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/kmp/b;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->f:Lcom/tencent/kuikly/core/kmp/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/kmp/b;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final G(Ljava/lang/String;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x78

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final H(Ljava/lang/String;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x78

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final I(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lx91/a;->a:Lx91/a;

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, p1

    .line 29
    invoke-virtual/range {v1 .. v8}, Lx91/a;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final K(Lcom/tencent/kuikly/core/manager/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/manager/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/kuikly/core/manager/BridgeManager;->g:Lcom/tencent/kuikly/core/manager/b;

    .line 2
    .line 3
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/kuikly/core/manager/BridgeManager;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final N(Ljava/lang/String;IFFFF)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/manager/d;->s(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/kuikly/core/manager/BridgeManager;->g:Lcom/tencent/kuikly/core/manager/b;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    move v6, p4

    .line 22
    move v7, p5

    .line 23
    move v8, p6

    .line 24
    invoke-interface/range {v3 .. v8}, Lcom/tencent/kuikly/core/manager/b;->c(IFFFF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x5

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v0, p0

    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v0 .. v7}, Lcom/tencent/kuikly/core/manager/BridgeManager;->n(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final O(Ljava/lang/String;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x78

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final P(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "propValue"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0x60

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v5, p3

    .line 33
    move-object v6, p4

    .line 34
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final Q(Ljava/lang/String;FLjava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callbackId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x70

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v5, p3

    .line 28
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final R(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;II)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "propValue"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object v1, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v5, p3

    .line 35
    move-object v6, p4

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/tencent/kuikly/core/manager/BridgeManager;->n(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/kuikly/core/kmp/f;->a()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->c:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e(Lcom/tencent/kuikly/core/manager/b;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/manager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->f:Lcom/tencent/kuikly/core/kmp/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/kmp/b;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lcom/tencent/kuikly/core/manager/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/manager/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageRegister"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/manager/d;->a(Lcom/tencent/kuikly/core/manager/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->T()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/manager/d;->s(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    const-string/jumbo p2, "TAG"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "\u9519\u8bef\uff1aasyncContextThread \u88ab\u8c03\u7528\u5728\u5168\u5c40\u9875\u9762\u4e0a"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/kuikly/core/manager/a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->I(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lx91/a;->a:Lx91/a;

    .line 14
    .line 15
    const/16 v2, 0x13

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p1

    .line 23
    invoke-virtual/range {v1 .. v8}, Lx91/a;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lx91/a;->a:Lx91/a;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p1

    .line 23
    invoke-virtual/range {v1 .. v8}, Lx91/a;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;IFF)Ljava/lang/String;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x60

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    return-object p1
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v8, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p2

    .line 5
    move v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct {p0, v8}, Lcom/tencent/kuikly/core/manager/BridgeManager;->J(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->f:Lcom/tencent/kuikly/core/kmp/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/kmp/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/kuikly/core/manager/b;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p2, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object p3, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object p4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object p5, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object p6, v2, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    aput-object p7, v2, v3

    .line 53
    .line 54
    move v3, p1

    .line 55
    invoke-static {v1, p1, v2}, Lcom/tencent/kuikly/core/manager/a;->b(Lcom/tencent/kuikly/core/manager/b;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "moduleName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "method"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    move-object v7, p5

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/tencent/kuikly/core/manager/BridgeManager;->n(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v9, 0x60

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x7c

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "method"

    .line 9
    .line 10
    .line 11
    move-object v5, p3

    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v9, 0x40

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v6, p4

    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s(Ljava/lang/String;ILjava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewName"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v9, 0x70

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p3

    .line 27
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t(Ljava/lang/String;ILjava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewName"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x70

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v5, p3

    .line 28
    invoke-static/range {v1 .. v10}, Lcom/tencent/kuikly/core/manager/BridgeManager;->o(Lcom/tencent/kuikly/core/manager/BridgeManager;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/kuikly/core/manager/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->d:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->T()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx91/a;->a:Lx91/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lx91/a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final z(Lx91/b;)V
    .locals 1
    .param p1    # Lx91/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->b:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lx91/a;->a:Lx91/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lx91/a;->b(Lx91/b;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
