.class public final Lcom/tencent/mobileqq/weather/util/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\u0002R\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0016\u0010\u0015\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014R\u0016\u0010\u001a\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/util/h;",
        "",
        "",
        "f",
        "a",
        "d",
        "e",
        "g",
        "h",
        "",
        "hitCache",
        "c",
        "b",
        "",
        "J",
        "mClickWeatherEntryTime",
        "mRequestWeatherDataTime",
        "mRequestFirstScreenAdTime",
        "mResponseFirstScreenAdTime",
        "mResponseWeatherDataTime",
        "Z",
        "mIsAdCountFinish",
        "mIsWeatherCountFinish",
        "i",
        "mIsWeatherShowReport",
        "j",
        "mIsWeatherLoadCompleteReport",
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

.field public static final a:Lcom/tencent/mobileqq/weather/util/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:J

.field private static d:J

.field private static e:J

.field private static f:J

.field private static volatile g:Z

.field private static volatile h:Z

.field private static volatile i:Z

.field private static volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xacad

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weather/util/h;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/weather/util/h;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/weather/util/h;->a:Lcom/tencent/mobileqq/weather/util/h;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->g:Z

    .line 3
    .line 4
    sput-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->h:Z

    .line 5
    .line 6
    sput-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->i:Z

    .line 7
    .line 8
    sput-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->j:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/mobileqq/weather/util/h;->b:J

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/mobileqq/weather/util/h;->c:J

    .line 15
    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/weather/util/h;->d:J

    .line 17
    .line 18
    sput-wide v0, Lcom/tencent/mobileqq/weather/util/h;->e:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/util/h;->f()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lcom/tencent/mobileqq/weather/util/h;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->j:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->j:Z

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-wide v2, Lcom/tencent/mobileqq/weather/util/h;->c:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sget-wide v4, Lcom/tencent/mobileqq/weather/util/h;->b:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    sget-object v4, Lcom/tencent/mobileqq/weather/util/report/p;->a:Lcom/tencent/mobileqq/weather/util/report/p;

    .line 40
    .line 41
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/weather/util/report/p;->c(JJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->i:Z

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sget-object v1, Lcom/tencent/mobileqq/weather/util/report/p;->a:Lcom/tencent/mobileqq/weather/util/report/p;

    .line 29
    .line 30
    sget-wide v2, Lcom/tencent/mobileqq/weather/util/h;->b:J

    .line 31
    .line 32
    move v6, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/weather/util/report/p;->d(JJZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sput-wide v2, Lcom/tencent/mobileqq/weather/util/h;->d:J

    .line 21
    .line 22
    sget-wide v4, Lcom/tencent/mobileqq/weather/util/h;->b:J

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v4, "reqFirstScreenAd from click: "

    .line 29
    .line 30
    .line 31
    aput-object v4, v0, v1

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    const-string/jumbo v3, "ms"

    .line 42
    .line 43
    .line 44
    aput-object v3, v0, v1

    .line 45
    .line 46
    const-string/jumbo v1, "WeatherTimeCounter"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/weather/util/h;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    sget-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->g:Z

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sput-wide v1, Lcom/tencent/mobileqq/weather/util/h;->e:J

    .line 29
    .line 30
    sget-wide v3, Lcom/tencent/mobileqq/weather/util/h;->b:J

    .line 31
    .line 32
    sub-long v3, v1, v3

    .line 33
    .line 34
    sget-wide v5, Lcom/tencent/mobileqq/weather/util/h;->d:J

    .line 35
    .line 36
    sub-long/2addr v1, v5

    .line 37
    const/4 v5, 0x3

    .line 38
    new-array v6, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v7, "responseFirstScreenAdTime from click: "

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    aput-object v7, v6, v8

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    aput-object v7, v6, v0

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    const-string/jumbo v9, "ms"

    .line 54
    .line 55
    .line 56
    aput-object v9, v6, v7

    .line 57
    .line 58
    const-string/jumbo v10, "WeatherTimeCounter"

    .line 59
    .line 60
    .line 61
    invoke-static {v10, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-array v5, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v6, "rspFirstScreenAdTime from req: "

    .line 67
    .line 68
    .line 69
    aput-object v6, v5, v8

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v5, v0

    .line 76
    .line 77
    aput-object v9, v5, v7

    .line 78
    .line 79
    invoke-static {v10, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/p;->a:Lcom/tencent/mobileqq/weather/util/report/p;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/weather/util/report/p;->b(JJ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    sget-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/weather/util/h;->h:Z

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sput-wide v1, Lcom/tencent/mobileqq/weather/util/h;->f:J

    .line 29
    .line 30
    sget-wide v3, Lcom/tencent/mobileqq/weather/util/h;->b:J

    .line 31
    .line 32
    sub-long/2addr v1, v3

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v5, "responseWeatherTime from click: "

    .line 38
    .line 39
    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v0

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const-string/jumbo v5, "ms"

    .line 50
    .line 51
    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    const-string/jumbo v4, "WeatherTimeCounter"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/p;->a:Lcom/tencent/mobileqq/weather/util/report/p;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/weather/util/report/p;->e(J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
