.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->c(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ark/open/ArkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/ref/WeakReference;

.field final synthetic h:Ljava/lang/ref/WeakReference;

.field final synthetic i:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->h:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->i:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {p2}, Lcom/tencent/gdtad/api/interstitial/b;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    const/4 v2, 0x6

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->d:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput-object p3, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    aput-object p3, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    aput-object p3, v2, p1

    .line 55
    .line 56
    const-string/jumbo p1, "onLoadFailed state:%d duration:%d errCode:%d msg:%s canRetry:%b error:%d"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p3, "GdtInterstitialView"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p2, p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->a(IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->f:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-boolean p3, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoadedReported:Z

    .line 85
    .line 86
    if-nez p3, :cond_1

    .line 87
    .line 88
    iput-boolean v1, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoadedReported:Z

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->h:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Landroid/content/Context;

    .line 97
    .line 98
    iget-object p4, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->i:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 99
    .line 100
    invoke-static {p3, p4, p1, v0, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportFortShowInterstitialLoadArkViewEnd(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;II)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public onLoadState(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->d:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const-string/jumbo v1, "onLoadState state:%d duration:%d"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "GdtInterstitialView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->f:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 45
    .line 46
    if-ne p1, v3, :cond_0

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-boolean p1, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoadedReported:Z

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iput-boolean v3, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoadedReported:Z

    .line 55
    .line 56
    iput-boolean v3, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoaded:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->h:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/content/Context;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;->i:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 67
    .line 68
    const/high16 v3, -0x80000000

    .line 69
    .line 70
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportFortShowInterstitialLoadArkViewEnd(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
