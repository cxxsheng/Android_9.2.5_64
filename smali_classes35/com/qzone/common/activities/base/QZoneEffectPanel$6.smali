.class Lcom/qzone/common/activities/base/QZoneEffectPanel$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/QZoneEffectPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneEffectPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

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
    .locals 5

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
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "46"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "12"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "11"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v0, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->g(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->i:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/common/activities/base/QZoneEffectPanel$6$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$6$1;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel$6;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0xbb8

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->c(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    xor-int/2addr v4, v2

    .line 58
    invoke-static {v0, v4}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->e(Lcom/qzone/common/activities/base/QZoneEffectPanel;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->c(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v1, v3, v3, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo v0, "13"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3, v0, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->i(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->c(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->g(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
