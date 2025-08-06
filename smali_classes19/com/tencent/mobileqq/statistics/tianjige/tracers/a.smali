.class public final Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0007J\u0018\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0018\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0018\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u001c\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;",
        "",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "request",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "mr",
        "",
        "resendByUser",
        "",
        "retryIndex",
        "",
        "timeOut",
        "",
        "f",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "resp",
        "c",
        "b",
        "d",
        "e",
        "",
        "",
        "a",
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

.field public static final a:Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfc16

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->a:Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;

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
    sget-object v0, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tianjige/e;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3
    .param p0    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resp"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->a:Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/tianjige/i;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "UIRefresh"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/tianjige/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->a:Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/tianjige/i;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2
    .param p0    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resp"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/tianjige/i;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/tianjige/i$a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianjige/i$a;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/i$a;->d(I)Lcom/tencent/mobileqq/tianjige/i$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianjige/i$a;->a()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "RecvRespFromMSF"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/mobileqq/tianjige/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3
    .param p0    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resp"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/tianjige/i;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/tianjige/i$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianjige/i$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianjige/i$a;->d(I)Lcom/tencent/mobileqq/tianjige/i$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianjige/i$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/i$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianjige/i$a;->a()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "RecvRespFromMSF"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/mobileqq/tianjige/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->a:Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/tianjige/i;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3
    .param p0    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resp"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/tianjige/i;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/tianjige/i$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianjige/i$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianjige/i$a;->d(I)Lcom/tencent/mobileqq/tianjige/i$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "timeout"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianjige/i$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/i$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianjige/i$a;->a()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "RecvRespFromMSF"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/mobileqq/tianjige/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->a:Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, -0x1

    .line 69
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/tianjige/i;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/data/MessageRecord;ZIJ)V
    .locals 3
    .param p0    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mr"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->telemetryTracerKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->telemetryTracerKey:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/tianjige/i$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianjige/i$a;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "retryIndex"

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {v1, v2, p3}, Lcom/tencent/mobileqq/tianjige/i$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/i$a;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v1, "retryTimeout"

    .line 45
    .line 46
    .line 47
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p3, v1, p4}, Lcom/tencent/mobileqq/tianjige/i$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/i$a;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo p4, "isResendByUser"

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p3, p4, p2}, Lcom/tencent/mobileqq/tianjige/i$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/i$a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianjige/i$a;->a()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo p3, "SendMessageInner"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, p3, p0, p2}, Lcom/tencent/mobileqq/tianjige/i;->j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
