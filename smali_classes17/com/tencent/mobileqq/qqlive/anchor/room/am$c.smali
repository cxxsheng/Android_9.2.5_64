.class Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/am;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->v(Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->K(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)Lcom/tencent/mobileqq/qqlive/anchor/viewmodel/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->K(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)Lcom/tencent/mobileqq/qqlive/anchor/viewmodel/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->upLoss:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/viewmodel/a;->d(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 51
    .line 52
    new-instance v10, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->K(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)Lcom/tencent/mobileqq/qqlive/anchor/viewmodel/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->sendBytes:J

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/viewmodel/a;->b(J)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->rtt:I

    .line 65
    .line 66
    int-to-float v4, v0

    .line 67
    iget v5, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->upLoss:I

    .line 68
    .line 69
    iget v6, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->appCpu:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$c;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->K(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)Lcom/tencent/mobileqq/qqlive/anchor/viewmodel/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/viewmodel/a;->a()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    sget-object p1, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->a:Lcom/tencent/mobileqq/perf/tool/MemoryUtil;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->f()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-wide/16 v11, 0x64

    .line 88
    .line 89
    mul-long/2addr v8, v11

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->h()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    div-long/2addr v8, v11

    .line 95
    move-object v2, v10

    .line 96
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;-><init>(FFIIIJ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onAnchorLiveNetStatus(Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
