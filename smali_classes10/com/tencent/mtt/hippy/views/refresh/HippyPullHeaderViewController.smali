.class public Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    isLazyLoad = true
    name = "PullHeaderView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "PullHeaderView"

.field public static final COLLAPSE_PULL_HEADER:Ljava/lang/String; = "collapsePullHeader"

.field public static final COLLAPSE_PULL_HEADER_WITH_OPTIONS:Ljava/lang/String; = "collapsePullHeaderWithOptions"

.field public static final EXPAND_PULL_HEADER:Ljava/lang/String; = "expandPullHeader"

.field private static final TAG:Ljava/lang/String; = "HippyPullHeaderViewController"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method

.method private execListViewFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string/jumbo v0, "collapsePullHeaderWithOptions"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string/jumbo v0, "collapsePullHeader"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string/jumbo v0, "expandPullHeader"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "Unknown function name: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "HippyPullHeaderViewController"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const-string/jumbo p3, "time"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-lez p2, :cond_4

    .line 92
    .line 93
    new-instance p3, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController$1;

    .line 94
    .line 95
    invoke-direct {p3, p0, p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController$1;-><init>(Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;Lcom/tencent/mtt/hippy/views/list/HippyListView;)V

    .line 96
    .line 97
    .line 98
    int-to-long v0, p2

    .line 99
    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onHeaderRefreshFinish()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onHeaderRefresh()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x7b4d4894 -> :sswitch_2
        -0xf7bff41 -> :sswitch_1
        0x599a2cb9 -> :sswitch_0
    .end sparse-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private execRecyclerViewFunction(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string/jumbo v0, "collapsePullHeaderWithOptions"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string/jumbo v0, "collapsePullHeader"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string/jumbo v0, "expandPullHeader"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "Unknown function name: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "HippyPullHeaderViewController"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const-string/jumbo p3, "time"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-nez p3, :cond_4

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    if-lez p2, :cond_5

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController$2;

    .line 101
    .line 102
    invoke-direct {v0, p0, p3}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController$2;-><init>(Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;)V

    .line 103
    .line 104
    .line 105
    int-to-long p2, p2

    .line 106
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->onHeaderRefreshCompleted()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->onHeaderRefreshCompleted()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->enableHeaderRefresh()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x7b4d4894 -> :sswitch_2
        -0xf7bff41 -> :sswitch_1
        0x599a2cb9 -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public createRenderNode(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mtt/hippy/uimanager/j;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/uimanager/j;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;->getRecyclerView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;->execListViewFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;->execRecyclerViewFunction(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;->onViewDestroy(Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;->onDestroy()V

    return-void
.end method
