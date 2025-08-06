.class public final Lcom/tencent/aio/monitor/frame/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aio/monitor/frame/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\u0007R\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/aio/monitor/frame/b$a;",
        "",
        "",
        "dropCount",
        "b",
        "Lcom/tencent/aio/monitor/c;",
        "monitorArgs",
        "",
        "c",
        "",
        "frameTimeNanos",
        "a",
        "d",
        "Lcom/tencent/aio/monitor/frame/a;",
        "Lcom/tencent/aio/monitor/frame/a;",
        "mDropFrameData",
        "J",
        "mLastFrameTime",
        "",
        "F",
        "sVSyncIntervalNs",
        "sVsyncIntervalMs",
        "<init>",
        "()V",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/aio/monitor/frame/a;

.field private static b:J

.field private static c:F

.field private static d:F

.field public static final e:Lcom/tencent/aio/monitor/frame/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb45d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/monitor/frame/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/aio/monitor/frame/b$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/aio/monitor/frame/b$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/aio/monitor/frame/b$a;->e:Lcom/tencent/aio/monitor/frame/b$a;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/aio/monitor/frame/a;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/aio/monitor/frame/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/monitor/frame/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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

.method private final b(I)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    move p1, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x4

    .line 11
    if-gt p1, v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    const/16 v1, 0x8

    .line 16
    .line 17
    if-gt p1, v1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_1

    .line 21
    :cond_3
    const/16 v1, 0xf

    .line 22
    .line 23
    if-gt p1, v1, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_4
    const/4 p1, 0x5

    .line 27
    :goto_1
    return p1
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/frame/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/frame/a;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aio/monitor/frame/a;->g(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-wide v2, Lcom/tencent/aio/monitor/frame/b$a;->b:J

    .line 35
    .line 36
    sub-long v2, p1, v2

    .line 37
    .line 38
    long-to-float v0, v2

    .line 39
    sget v2, Lcom/tencent/aio/monitor/frame/b$a;->c:F

    .line 40
    .line 41
    div-float/2addr v0, v2

    .line 42
    const/4 v2, 0x1

    .line 43
    int-to-float v2, v2

    .line 44
    sub-float/2addr v0, v2

    .line 45
    float-to-int v0, v0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/aio/monitor/frame/b$a;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget-object v3, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/aio/monitor/frame/a;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x1

    .line 57
    .line 58
    add-long/2addr v4, v6

    .line 59
    invoke-virtual {v3, v4, v5}, Lcom/tencent/aio/monitor/frame/a;->h(J)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/aio/monitor/frame/a;->a()[J

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aget-wide v4, v3, v2

    .line 69
    .line 70
    add-long/2addr v4, v6

    .line 71
    aput-wide v4, v3, v2

    .line 72
    .line 73
    sget-object v2, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 74
    .line 75
    invoke-virtual {v2, p1, p2}, Lcom/tencent/aio/monitor/frame/a;->f(J)V

    .line 76
    .line 77
    .line 78
    if-lt v0, v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "catch drop frame: dropCount="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "FPSCollector"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    sput-wide p1, Lcom/tencent/aio/monitor/frame/b$a;->b:J

    .line 107
    .line 108
    return-void
.end method

.method public final c(Lcom/tencent/aio/monitor/c;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/monitor/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/frame/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "monitorArgs"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/frame/a;->e()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aio/monitor/c;->b()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sput p1, Lcom/tencent/aio/monitor/frame/b$a;->d:F

    .line 32
    .line 33
    const v0, 0xf4240

    .line 34
    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v0, p1

    .line 38
    sput v0, Lcom/tencent/aio/monitor/frame/b$a;->c:F

    .line 39
    .line 40
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/frame/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/frame/a;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sget-object v2, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/aio/monitor/frame/a;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-long/2addr v0, v2

    .line 29
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sget-object v2, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/aio/monitor/frame/a;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    int-to-long v2, v2

    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lcom/tencent/aio/monitor/frame/a;->i(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "stop "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/aio/monitor/frame/b$a;->a:Lcom/tencent/aio/monitor/frame/a;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "FPSCollector"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
