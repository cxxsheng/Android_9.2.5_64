.class Lcom/qzone/publish/utils/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/utils/b;->g(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;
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
    iput-object p1, p0, Lcom/qzone/publish/utils/b$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/utils/b$a;->e:Lj5/c;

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
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/publish/utils/b$a;->d:Landroid/app/Activity;

    .line 9
    .line 10
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lco/c;->a:Lco/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lco/c;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->R0(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "shuoshuoFeeds"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x16

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/qzone/publish/utils/b$a;->d:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v0}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/publish/utils/b;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/publish/utils/b$a;->d:Landroid/app/Activity;

    .line 81
    .line 82
    const v2, 0x7f126c0a

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-static {v0, v2}, Lcom/qzone/util/ToastUtil;->u(Ljava/lang/CharSequence;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/qzone/publish/utils/b;->c(Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 v0, 0x5

    .line 97
    const/4 v1, 0x2

    .line 98
    const/16 v2, 0x249

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/publish/utils/b$a;->e:Lj5/c;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/publish/utils/b;->e(Lj5/c;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
