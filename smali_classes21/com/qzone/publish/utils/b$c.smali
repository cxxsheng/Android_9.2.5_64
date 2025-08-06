.class Lcom/qzone/publish/utils/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/utils/b;->l(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lj5/c;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lj5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/b$c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/utils/b$c;->e:Lj5/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/publish/utils/b;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->R0(Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "shuoshuoFeeds"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x16

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/qzone/publish/utils/b$c;->d:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const v0, 0x7f126c05

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 v0, 0x7

    .line 73
    const/4 v1, 0x2

    .line 74
    const/16 v2, 0x249

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/publish/utils/b$c;->e:Lj5/c;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/publish/utils/b;->e(Lj5/c;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
