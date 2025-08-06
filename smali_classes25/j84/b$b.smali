.class public final Lj84/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj84/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lj84/b$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lk84/a;",
        "data",
        "",
        "m",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lj84/b;Landroid/view/View;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic E:Lj84/b;


# direct methods
.method public constructor <init>(Lj84/b;Landroid/view/View;)V
    .locals 1
    .param p1    # Lj84/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj84/b$b;->E:Lj84/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic l(Lj84/b$b;Lj84/b;Lk84/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lj84/b$b;->n(Lj84/b$b;Lj84/b;Lk84/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lj84/b$b;Lj84/b;Lk84/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$data"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lj84/b;->k0(Lj84/b;)Lj84/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p2, Lk84/b;

    .line 38
    .line 39
    invoke-virtual {p2}, Lk84/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p2, p0}, Lj84/d;->H(Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final m(Lk84/a;)V
    .locals 8
    .param p1    # Lk84/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lk84/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "RobotStoryBoardAdapter"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onBindData data is not RobotStoryBoardCardData"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lk84/a;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lk84/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lk84/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->storyBaseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lk84/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->storyBaseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->title:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v4, "data.card.storyBaseInfo.title"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "plot_title"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lk84/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->storyBaseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 69
    .line 70
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->storyId:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v3, "plot_id"

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "em_bas_story_card"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lk84/a;->d(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 92
    .line 93
    const v1, 0x7f0a0cc0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    check-cast v1, Lk84/b;

    .line 104
    .line 105
    invoke-virtual {v1}, Lk84/b;->f()Lcom/tencent/android/androidbypass/richui/viewdata/m;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v1, "cardContainer.context"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-class v1, Lcom/tencent/qqnt/richui/api/IRichUIViewDelegateFactoryApi;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/qqnt/richui/api/IRichUIViewDelegateFactoryApi;

    .line 126
    .line 127
    invoke-interface {v1}, Lcom/tencent/qqnt/richui/api/IRichUIViewDelegateFactoryApi;->getViewFactory()Lcom/tencent/android/androidbypass/richui/view/i;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x4

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v2 .. v7}, Lcom/tencent/android/androidbypass/richui/viewdata/m;->j(Lcom/tencent/android/androidbypass/richui/viewdata/m;Landroid/content/Context;Lcom/tencent/android/androidbypass/richui/view/i;Lcom/tencent/android/androidbypass/richui/view/j;ILjava/lang/Object;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    check-cast v2, Landroid/view/ViewGroup;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/4 v2, 0x0

    .line 150
    :goto_0
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lj84/b$b;->E:Lj84/b;

    .line 162
    .line 163
    new-instance v2, Lj84/c;

    .line 164
    .line 165
    invoke-direct {v2, p0, v1, p1}, Lj84/c;-><init>(Lj84/b$b;Lj84/b;Lk84/a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
