.class public final Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0007J\u0008\u0010\u0007\u001a\u00020\u0005H\u0007J-\u0010\u000e\u001a\u00020\u00052#\u0010\r\u001a\u001f\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0008H\u0007J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\tH\u0002R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0017\u0010$\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;",
        "",
        "",
        "url",
        "cookie",
        "",
        "i",
        "f",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "finishCallback",
        "h",
        "g",
        "result",
        "k",
        "b",
        "Ljava/lang/String;",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "c",
        "getCookie",
        "setCookie",
        "",
        "d",
        "Z",
        "stopped",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "getPassRunnable",
        "()Ljava/lang/Runnable;",
        "passRunnable",
        "<init>",
        "()V",
        "timi-qqid-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z

.field private static final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->a:Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->b:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->d:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/net/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/timiqqid/net/d;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->e:Ljava/lang/Runnable;

    .line 24
    .line 25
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
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->k(Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->d:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->e:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->e:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "finishCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->a:Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/timiqqid/net/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cookie"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->d:Z

    .line 15
    .line 16
    sput-object p0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->b:Ljava/lang/String;

    .line 17
    .line 18
    sput-object p1, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private static final j()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;->INSTANCE:Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->h(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;->getBody()Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;->c()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v1, v3, :cond_3

    .line 21
    .line 22
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    const v3, 0x7f127544

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "context.getString(R.stri\u2026qid_notification_success)"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 38
    .line 39
    const v4, 0x7f127545

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v4, "context.getString(R.stri\u2026fication_success_content)"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-array v4, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aput-object v0, v4, v5

    .line 60
    .line 61
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "format(format, *args)"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;->getBody()Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-static {v3, v0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/CommonUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
