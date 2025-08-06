.class Lcom/qzone/common/activities/base/QZoneEffectPanel$c;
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
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->b(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->a(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->u()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->o()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isSuperQzoneVip()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v1, "12"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "46"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->a(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    xor-int/2addr v4, v3

    .line 59
    invoke-static {v0, v4}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->d(Lcom/qzone/common/activities/base/QZoneEffectPanel;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->a(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "4"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string/jumbo v0, "5"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo v0, "3"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v0, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;->d:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->j(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
