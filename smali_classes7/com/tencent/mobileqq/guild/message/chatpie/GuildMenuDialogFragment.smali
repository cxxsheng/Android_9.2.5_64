.class public Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# instance fields
.field private C:Lmqq/app/AppRuntime;

.field private D:Lcom/tencent/mobileqq/utils/dialogutils/a;

.field private E:Lcom/tencent/mobileqq/data/ChatMessage;

.field private F:Landroid/view/View;

.field private G:Lj42/b;

.field private H:Lcom/tencent/widget/XListView;

.field private I:Lcom/tencent/mobileqq/guild/emoj/f;

.field private J:Lcom/tencent/mobileqq/guild/emoj/b;

.field private final K:Lcom/tencent/mobileqq/guild/message/v;

.field private final L:Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/emoj/b;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/utils/dialogutils/a;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$a;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->K:Lcom/tencent/mobileqq/guild/message/v;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$b;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->L:Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->J:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->D:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->E:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->J:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->E:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Fg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "fetchRecentUseEmojis"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "GuildMenuDialogFragment"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildRecentUseEmojiHandlerName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildRecentUseEmojiHandler;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildRecentUseEmojiHandler;->reqRecentUseEmojiList()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Fg()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->J:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/guild/emoj/b;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->E:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->E:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isNotSuccess(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    return v1
.end method

.method private Hg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->G:Lj42/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Ig()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Fg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lbt1/g;->e()Lbt1/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lbt1/g;->f()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a2ae1

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ng(Ljava/util/List;II)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const v3, 0x7f0a2ae2

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ng(Ljava/util/List;II)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const v3, 0x7f0a2ae3

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ng(Ljava/util/List;II)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const v3, 0x7f0a2ae4

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ng(Ljava/util/List;II)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    const v3, 0x7f0a2ae5

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ng(Ljava/util/List;II)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    const v3, 0x7f0a2ae6

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ng(Ljava/util/List;II)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v4, 0x2ee

    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    if-gt v1, v4, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 78
    .line 79
    const v3, 0x7f0a2ae7

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 95
    .line 96
    const v1, 0x7f0a3292

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-double v3, v1

    .line 108
    const-wide v6, 0x3fa5810624dd2f1bL    # 0.042

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double/2addr v3, v6

    .line 114
    double-to-int v1, v3

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v0, v1, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->J:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 127
    .line 128
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/emoj/b;->b:Z

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method private Jg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->J:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/guild/emoj/b;->c:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a6cad

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0813b5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f081383

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private Kg(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "pg_sgrp_aio_menu"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->E:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildBasePageParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Ng(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "updateEmojiBg invalid type data="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "GuildMenuDialogFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/tencent/image/URLImageView;

    .line 50
    .line 51
    invoke-virtual {p3, v0}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    new-instance v0, Lj42/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj42/b;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->G:Lj42/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->J:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/mobileqq/guild/emoj/b;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj42/b;->e(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->G:Lj42/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->D:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lj42/b;->c(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->G:Lj42/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->E:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj42/b;->f(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->E:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 32
    .line 33
    invoke-static {v0}, Lf52/c;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->G:Lj42/b;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    :goto_0
    invoke-virtual {v1, v0}, Lj42/b;->g(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a3862

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->H:Lcom/tencent/widget/XListView;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->H:Lcom/tencent/widget/XListView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->G:Lj42/b;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Jg()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Hg()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ig()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->I:Lcom/tencent/mobileqq/guild/emoj/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Gg(Lcom/tencent/mobileqq/utils/dialogutils/b;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Lg(Lj42/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Mg(Lcom/tencent/mobileqq/guild/emoj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->I:Lcom/tencent/mobileqq/guild/emoj/f;

    .line 2
    .line 3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d05bc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->initUI()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Kg(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Eg()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->K:Lcom/tencent/mobileqq/guild/message/v;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->L:Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addDefaultObservers(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->K:Lcom/tencent/mobileqq/guild/message/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->L:Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->F:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
