.class Lcom/qzone/reborn/feedx/part/cg$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/cg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/cg;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cg$j;->d:Lcom/qzone/reborn/feedx/part/cg;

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
    .locals 6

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$j;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const-string/jumbo v0, "QZoneUserHomeGuestBtnGroupPartfollow"

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$j;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 30
    .line 31
    iget-boolean v0, v0, Lq6/a;->isFollowed:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "6"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v0, "5"

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string/jumbo v1, "380"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/qzone/misc/network/report/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$j;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 51
    .line 52
    iget-boolean v2, v1, Lq6/a;->isFollowed:Z

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-boolean v2, v1, Lq6/a;->isSpecialFollowedPush:Z

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    move v4, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-boolean v1, v1, Lq6/a;->isSpecialFollowed:Z

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v4, v5

    .line 71
    :goto_1
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/cg;->Y8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Llc/b;->D1()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v5, v4, v1}, Lcom/qzone/reborn/feedx/part/cg;->G9(ZILandroid/os/Handler;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-boolean v1, v1, Lq6/a;->isReverseBlack:Z

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    :cond_6
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/feedx/part/cg;->H9(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$j;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-boolean v0, v0, Lq6/a;->isFollowed:Z

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    :cond_7
    const/16 v0, 0x134

    .line 103
    .line 104
    const/16 v1, 0x4a

    .line 105
    .line 106
    invoke-static {v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
