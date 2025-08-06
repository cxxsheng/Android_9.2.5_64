.class public final Lcom/tencent/mobileqq/weather/servlet/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J@\u0010\u0013\u001a\u00020\t\"\u000e\u0008\u0000\u0010\u000c*\u0008\u0012\u0004\u0012\u00028\u00000\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0002J\u001c\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00170\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/servlet/e;",
        "",
        "",
        "cmd",
        "cmdKey",
        "",
        "reqBytes",
        "Lcom/tencent/mobileqq/weather/servlet/c;",
        "callback",
        "",
        "f",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "T",
        "Lcom/tencent/mobileqq/weather/servlet/b;",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "errCode",
        "errMsg",
        "",
        "e",
        "d",
        "c",
        "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherRequest;",
        "request",
        "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
        "<init>",
        "()V",
        "qq-weather-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/weather/servlet/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac6d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/weather/servlet/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/weather/servlet/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/weather/servlet/e;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/weather/servlet/e;->a:Lcom/tencent/mobileqq/weather/servlet/e;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weather/servlet/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/weather/servlet/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/weather/servlet/e;->g(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/weather/servlet/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/weather/servlet/e;Lcom/tencent/mobileqq/weather/servlet/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/weather/servlet/e;->d(Lcom/tencent/mobileqq/weather/servlet/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "randomUUID().toString()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final d(Lcom/tencent/mobileqq/weather/servlet/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TT;>;>(",
            "Lcom/tencent/mobileqq/weather/servlet/b<",
            "TT;>;",
            "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/weather/servlet/b;->b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/weather/servlet/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weather/servlet/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/weather/servlet/d;-><init>(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/weather/servlet/c;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x80

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final g(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/weather/servlet/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cmdKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$reqBytes"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/weather/servlet/a;->d:Lcom/tencent/mobileqq/weather/servlet/a$a;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/weather/servlet/a$a;->a(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/weather/servlet/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherRequest;Lcom/tencent/mobileqq/weather/servlet/b;)V
    .locals 3
    .param p1    # Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/weather/servlet/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherRequest;",
            "Lcom/tencent/mobileqq/weather/servlet/b<",
            "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/servlet/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "request"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "callback"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/weather/servlet/e$a;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/weather/servlet/e$a;-><init>(Lcom/tencent/mobileqq/weather/servlet/b;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "trpc.qqweather.trpc_trpc_proxy.trpc_trpc_proxy.SsoGetConcernWeather"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/servlet/e;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, p2, v1, p1, v0}, Lcom/tencent/mobileqq/weather/servlet/e;->f(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/weather/servlet/c;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->CREATE_REQUEST_ERR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 50
    .line 51
    const-string/jumbo v1, "create request ad error, abort request ad"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/tencent/mobileqq/weather/servlet/e;->d(Lcom/tencent/mobileqq/weather/servlet/b;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "WeatherSsoService"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
