.class public final Lcom/tencent/mobileqq/aio/msglist/aa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a>\u0010\u000b\u001a\u00020\n*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u001a(\u0010\u0012\u001a\u00020\u0008*\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010\u001a\u001e\u0010\u0014\u001a\u00020\u0013*\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;",
        "Landroidx/recyclerview/widget/AIORecycleView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "flushMsgItem",
        "",
        "bias",
        "Lkotlin/Function0;",
        "",
        "notifyUnreadCallback",
        "",
        "a",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "tag",
        "d",
        "Landroid/view/View$AccessibilityDelegate;",
        "c",
        "aio_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;Landroidx/recyclerview/widget/AIORecycleView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILkotlin/jvm/functions/Function0;)Z
    .locals 9
    .param p0    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/AIORecycleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c<",
            "**>;",
            "Landroidx/recyclerview/widget/AIORecycleView;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "recyclerView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "flushMsgItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-gt p0, v0, :cond_6

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v2, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v2, v4

    .line 51
    :goto_1
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;->m()Lcom/tencent/aio/base/mvvm/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v2, v4

    .line 59
    :goto_2
    instance-of v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 65
    .line 66
    :cond_2
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->p1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    cmp-long v3, v5, v7

    .line 81
    .line 82
    if-lez v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    cmp-long v3, v5, v7

    .line 89
    .line 90
    if-lez v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    cmp-long v2, v2, v5

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    new-array p0, p0, [I

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->q1()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    aget p0, p0, p1

    .line 116
    .line 117
    if-ge p0, p3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->q1()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    add-int/2addr p0, p2

    .line 128
    if-ge p0, p3, :cond_3

    .line 129
    .line 130
    if-eqz p4, :cond_3

    .line 131
    .line 132
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    const-string/jumbo p0, "AIOMsgItem"

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "[checkFlushMsgInScreen]: item above title"

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :cond_4
    return p1

    .line 146
    :cond_5
    if-eq p0, v0, :cond_6

    .line 147
    .line 148
    add-int/lit8 p0, p0, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    if-eqz p4, :cond_7

    .line 152
    .line 153
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_7
    return v1
.end method

.method public static synthetic b(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;Landroidx/recyclerview/widget/AIORecycleView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/aa;->a(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;Landroidx/recyclerview/widget/AIORecycleView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILkotlin/jvm/functions/Function0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final c(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;Landroidx/recyclerview/widget/AIORecycleView;)Landroid/view/View$AccessibilityDelegate;
    .locals 1
    .param p0    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/AIORecycleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c<",
            "Lzs/b;",
            "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
            ">;",
            "Landroidx/recyclerview/widget/AIORecycleView;",
            ")",
            "Landroid/view/View$AccessibilityDelegate;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "recyclerView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/tencent/mobileqq/aio/msglist/aa$a;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/aa$a;-><init>(Landroidx/recyclerview/widget/AIORecycleView;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static final d(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c<",
            "Lzs/b;",
            "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p2, "reply_msg_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$q;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$q;-><init>(Lcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
