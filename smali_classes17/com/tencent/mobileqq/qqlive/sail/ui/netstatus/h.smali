.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nJ\u0018\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u000f0\u000eJ\u0006\u0010\u0011\u001a\u00020\u0008R\"\u0010\u0017\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R&\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;",
        "",
        "",
        "totalBytesSend",
        "",
        "b",
        "",
        "upLoss",
        "",
        "f",
        "Lcom/tencent/trtc/TRTCStatistics;",
        "statistic",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;",
        "e",
        "",
        "Landroid/util/Pair;",
        "c",
        "a",
        "I",
        "getNetQuality",
        "()I",
        "d",
        "(I)V",
        "netQuality",
        "J",
        "lastTimeStamp",
        "lastTimeTotalBytes",
        "upLossIndex",
        "Ljava/util/List;",
        "upLossRecord",
        "<init>",
        "()V",
        "qq-live-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:J

.field private static d:J

.field private static e:I

.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcab4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->f:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final b(J)F
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v2, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->c:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    :goto_0
    sget-wide v2, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->d:J

    .line 25
    .line 26
    sub-long v2, p1, v2

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sput-wide v4, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->c:J

    .line 33
    .line 34
    sput-wide p1, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->d:J

    .line 35
    .line 36
    long-to-float p1, v2

    .line 37
    const/high16 p2, 0x44800000    # 1024.0f

    .line 38
    .line 39
    div-float/2addr p1, p2

    .line 40
    long-to-float p2, v0

    .line 41
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 42
    .line 43
    div-float/2addr p2, v0

    .line 44
    div-float/2addr p1, p2

    .line 45
    return p1
.end method

.method private final f(I)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->e:I

    .line 2
    .line 3
    rem-int/lit8 v1, v0, 0x1e

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->e:I

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->f:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Landroid/util/Pair;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget p1, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->e:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    sput p1, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->e:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->e:I

    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    sput v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->b:I

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    sput-wide v1, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->c:J

    .line 22
    .line 23
    sput-wide v1, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->d:J

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->e:I

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->f:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput p1, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public final e(Lcom/tencent/trtc/TRTCStatistics;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;
    .locals 11
    .param p1    # Lcom/tencent/trtc/TRTCStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "statistic"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/trtc/TRTCStatistics;->upLoss:I

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->f(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;

    .line 31
    .line 32
    iget-wide v1, p1, Lcom/tencent/trtc/TRTCStatistics;->sendBytes:J

    .line 33
    .line 34
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->b(J)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v1, p1, Lcom/tencent/trtc/TRTCStatistics;->rtt:I

    .line 39
    .line 40
    int-to-float v3, v1

    .line 41
    iget v4, p1, Lcom/tencent/trtc/TRTCStatistics;->upLoss:I

    .line 42
    .line 43
    iget v5, p1, Lcom/tencent/trtc/TRTCStatistics;->appCpu:I

    .line 44
    .line 45
    sget v6, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/h;->b:I

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->a:Lcom/tencent/mobileqq/perf/tool/MemoryUtil;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const/16 v1, 0x64

    .line 54
    .line 55
    int-to-long v9, v1

    .line 56
    mul-long/2addr v7, v9

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->h()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    div-long/2addr v7, v9

    .line 62
    move-object v1, v0

    .line 63
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;-><init>(FFIIIJ)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
