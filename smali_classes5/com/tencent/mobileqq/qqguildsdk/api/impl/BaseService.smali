.class public Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/util/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$a;,
        Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqguildsdk/util/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0002\u0008\r\u0008\u0016\u0018\u0000 P*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003:\u0002QRB!\u0012\u0006\u00109\u001a\u00020\u0017\u0012\u0006\u0010?\u001a\u00020:\u0012\u0008\u0010\"\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0004\u0008N\u0010OJ<\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00028\u00002#\u0010\t\u001a\u001f\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJD\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2!\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\n0\u0005H\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0004J-\u0010\u001b\u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\u00162\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0080\u0001\u0010&\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u001726\u0010!\u001a2\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\n0\u001d26\u0010%\u001a2\u0012\u0013\u0012\u00118\u0001\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\n0\u001dH\u0004J\u0008\u0010\'\u001a\u00020\nH\u0016Jm\u0010.\u001a\u0014\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00020\n0\u001d\"\u0004\u0008\u0002\u0010\u0016\"\u0008\u0008\u0003\u0010)*\u00020(\"\u0008\u0008\u0004\u0010**\u00020(2\u0006\u0010$\u001a\u00020#2\u0008\u0010+\u001a\u0004\u0018\u00018\u00022\u001e\u0010-\u001a\u001a\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00020\n0,H\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0087\u0001\u00103\u001a\u001c\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0006\u0012\u0004\u0018\u00018\u0005\u0012\u0004\u0012\u00020\n02\"\u0004\u0008\u0002\u0010\u0016\"\u0008\u0008\u0003\u0010)*\u00020(\"\u0008\u0008\u0004\u0010**\u00020(\"\u0008\u0008\u0005\u00100*\u00020(2\u0006\u0010$\u001a\u00020#2\u0008\u0010+\u001a\u0004\u0018\u00018\u00022&\u0010-\u001a\"\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0006\u0012\u0004\u0018\u00018\u0005\u0012\u0004\u0012\u00020\n01H\u0004\u00a2\u0006\u0004\u00083\u00104R\u0017\u00109\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001a\u0010?\u001a\u00020:8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R$\u0010\"\u001a\u0004\u0018\u00018\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER.\u0010M\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00080F8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010L\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;",
        "L",
        "S",
        "Lcom/tencent/mobileqq/qqguildsdk/util/c;",
        "listener",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "add",
        "",
        "O0",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "",
        "needCheck",
        "id",
        "remove",
        "Z0",
        "(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)V",
        "Ljava/lang/Runnable;",
        "r",
        "X0",
        "T",
        "",
        "method",
        "Lkotlin/Function0;",
        "work",
        "R0",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Lkotlin/Function2;",
        "",
        "code",
        "msg",
        "onCheckFail",
        "service",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;",
        "bypass",
        "onCheckSuccess",
        "S0",
        "clear",
        "",
        "P1",
        "P2",
        "real",
        "Lkotlin/reflect/KFunction3;",
        "kFunction",
        "P0",
        "(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;Ljava/lang/Object;Lkotlin/reflect/KFunction;)Lkotlin/jvm/functions/Function2;",
        "P3",
        "Lkotlin/reflect/KFunction4;",
        "Lkotlin/Function3;",
        "Q0",
        "(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;Ljava/lang/Object;Lkotlin/reflect/KFunction;)Lkotlin/jvm/functions/Function3;",
        "d",
        "Ljava/lang/String;",
        "W0",
        "()Ljava/lang/String;",
        "subTag",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "e",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "T0",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "content",
        "f",
        "Ljava/lang/Object;",
        "V0",
        "()Ljava/lang/Object;",
        "setService",
        "(Ljava/lang/Object;)V",
        "",
        "h",
        "Ljava/util/Map;",
        "U0",
        "()Ljava/util/Map;",
        "setListenersMap",
        "(Ljava/util/Map;)V",
        "listenersMap",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V",
        "i",
        "a",
        "b",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "T",
            "L;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->i:Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
            "TS;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "subTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->e:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->f:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->h:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic N0(Ljava/lang/Runnable;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->Y0(Ljava/lang/Runnable;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Y0(Ljava/lang/Runnable;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$r"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v2, v0

    .line 25
    const-wide/16 v0, 0x64

    .line 26
    .line 27
    cmp-long p0, v2, v0

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->d:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "execute time: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static synthetic a1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->Z0(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: removeListener"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method protected final O0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            "Lkotlin/jvm/functions/Function1<",
            "-T",
            "L;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "add"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->h:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$addListener$1;

    .line 17
    .line 18
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$addListener$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "addListener"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->h:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected final P0(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;Ljava/lang/Object;Lkotlin/reflect/KFunction;)Lkotlin/jvm/functions/Function2;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/KFunction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P1:",
            "Ljava/lang/Object;",
            "P2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;",
            "TT;",
            "Lkotlin/reflect/KFunction<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function2<",
            "TP1;TP2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bypass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "kFunction"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$callbackProxy$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$callbackProxy$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;Ljava/lang/Object;Lkotlin/reflect/KFunction;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected final Q0(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;Ljava/lang/Object;Lkotlin/reflect/KFunction;)Lkotlin/jvm/functions/Function3;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/KFunction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P1:",
            "Ljava/lang/Object;",
            "P2:",
            "Ljava/lang/Object;",
            "P3:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;",
            "TT;",
            "Lkotlin/reflect/KFunction<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function3<",
            "TP1;TP2;TP3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bypass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "kFunction"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$callbackProxy$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$callbackProxy$2;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;Ljava/lang/Object;Lkotlin/reflect/KFunction;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected final R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->e:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$check$1;

    .line 22
    .line 23
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$check$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method protected final S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onCheckFail"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onCheckSuccess"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->e:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v4, v1

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->f:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$easyCheck$1;

    .line 40
    .line 41
    invoke-direct {v7, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$easyCheck$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    move-object v6, p2

    .line 45
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->R(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected final T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->e:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final U0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "T",
            "L;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V0()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final X0(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "r"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->e:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->e:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->i()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/a;

    .line 22
    .line 23
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/a;-><init>(Ljava/lang/Runnable;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "context is not enable"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected final Z0(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "remove"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$removeListener$block$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$removeListener$block$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "removeListener"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " destroy"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "BaseService"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->f:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lik2/g;->a:Lik2/g;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lik2/g;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 45
    .line 46
    const-string/jumbo v1, "release_srv_when_destroy"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->f:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_1
    return-void
.end method
