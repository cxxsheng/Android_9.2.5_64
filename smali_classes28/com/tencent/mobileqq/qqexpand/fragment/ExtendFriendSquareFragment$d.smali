.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 12

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 12
    .line 13
    iput-object p1, p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "\u63a8\u8350"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->ch(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->gh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p2, v0

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->hh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;ZLjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->bh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sub-long/2addr v1, v3

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-wide/32 v3, 0xea60

    .line 62
    .line 63
    .line 64
    cmp-long p1, v1, v3

    .line 65
    .line 66
    if-gtz p1, :cond_2

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->eh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->eh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->q()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->r(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->jh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->ah(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Lcom/tencent/util/WeakReferenceHandler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 p2, 0xb

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->ah(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Lcom/tencent/util/WeakReferenceHandler;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-wide/16 v0, 0x1f4

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 129
    .line 130
    .line 131
    :goto_2
    new-instance v9, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo p2, "small_tab_id"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-class p1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v2, p1

    .line 153
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 154
    .line 155
    const-string/jumbo v3, "click#voice_tab#small_tab"

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    const-wide/16 v5, -0x1

    .line 160
    .line 161
    const-wide/16 v7, -0x1

    .line 162
    .line 163
    const/4 v10, 0x1

    .line 164
    const/4 v11, 0x1

    .line 165
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Ljava/lang/Class;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const v2, 0x7f0102ac

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v2, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "0X8009417"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "0X8009417"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
