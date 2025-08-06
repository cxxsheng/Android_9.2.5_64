.class Lcom/qzone/reborn/feedx/widget/header/w$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/w;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/w;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/w$b;->d:Lcom/qzone/reborn/feedx/widget/header/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w$b;->d:Lcom/qzone/reborn/feedx/widget/header/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/w$b;->d:Lcom/qzone/reborn/feedx/widget/header/w;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->R0(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "shuoshuoList"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x16

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->G0(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/w$b;->d:Lcom/qzone/reborn/feedx/widget/header/w;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2, v0}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/misc/network/report/b;->d()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    const/4 v1, 0x2

    .line 97
    const/16 v2, 0x249

    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
