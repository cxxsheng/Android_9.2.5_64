.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a(Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;

.field final synthetic e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->d:Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ri(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/feed/ui/activity/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ni(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ri(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/feed/ui/activity/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->d:Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/qzone/feed/ui/activity/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Vi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->gj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->hj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->ij(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Si(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ri(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/feed/ui/activity/e;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->d:Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;

    .line 124
    .line 125
    iget-object v2, v1, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Lcom/qzone/feed/ui/activity/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ri(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/feed/ui/activity/e;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/qzone/feed/ui/activity/e;->f()V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    return-void
.end method
