.class Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onVideoLoopEnd()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n1(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/32 v1, -0x80000000

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->l1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "[onVideoLoopEnd] aid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " currentPosition:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->t1()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->m(J)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onVideoLoopStart()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n1(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g$a;

    .line 24
    .line 25
    invoke-direct {v4, p0, v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g$a;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3, v4}, Lcom/tencent/gdtad/IGdtAPI;->checkAppForegroundState(Ljava/lang/Integer;Lif0/a;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/32 v3, -0x80000000

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->l1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "[onVideoLoopStart] aid:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " currentPosition:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v3, "PSLink-QZoneAdVideoItemWidgetView"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->l(JZZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->e0:Ljava/lang/Runnable;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->k1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->e0:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->h0:Lcom/qzone/commoncode/module/gdt/f;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/qzone/commoncode/module/gdt/f;->a()V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method
