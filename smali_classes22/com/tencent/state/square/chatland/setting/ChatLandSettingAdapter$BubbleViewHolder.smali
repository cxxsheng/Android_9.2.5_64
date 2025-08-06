.class public final Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BubbleViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011J\u0012\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;",
        "(Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;Landroid/content/Context;Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;",
        "getContext",
        "()Landroid/content/Context;",
        "bindLockButton",
        "",
        "status",
        "",
        "doBindView",
        "data",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;",
        "onClickLockBtn",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;Landroid/content/Context;Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "binding"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$onClickLockBtn(Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->onClickLockBtn(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindLockButton(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "binding.bubbleLock"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "binding.bubbleConfirm"

    .line 7
    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const v5, -0x777778

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "#888888"

    .line 18
    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleConfirm:Lcom/tencent/state/view/SquareImageView;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleLock:Lcom/tencent/state/view/SquareImageView;

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleConfirm:Lcom/tencent/state/view/SquareImageView;

    .line 54
    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleLock:Lcom/tencent/state/view/SquareImageView;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->name:Landroid/widget/TextView;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/state/utils/ColorFormatUtils;->INSTANCE:Lcom/tencent/state/utils/ColorFormatUtils;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lcom/tencent/state/utils/ColorFormatUtils;->parse(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :cond_2
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleConfirm:Lcom/tencent/state/view/SquareImageView;

    .line 94
    .line 95
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleLock:Lcom/tencent/state/view/SquareImageView;

    .line 104
    .line 105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->name:Landroid/widget/TextView;

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/state/utils/ColorFormatUtils;->INSTANCE:Lcom/tencent/state/utils/ColorFormatUtils;

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Lcom/tencent/state/utils/ColorFormatUtils;->parse(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :cond_4
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleConfirm:Lcom/tencent/state/view/SquareImageView;

    .line 134
    .line 135
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleLock:Lcom/tencent/state/view/SquareImageView;

    .line 144
    .line 145
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->name:Landroid/widget/TextView;

    .line 154
    .line 155
    const/high16 v0, -0x1000000

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method private final onClickLockBtn(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getOnGetMoreEffect()Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lkotlin/Unit;

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    :goto_1
    const-string/jumbo v1, "zplan_unlock_situation"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "ev_zplan_bubble_click"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v6, v3, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v3, v5, [Lkotlin/Pair;

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v3, v4

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 81
    .line 82
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getFocusSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-gt v1, v2, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getId()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sget-object v1, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 132
    .line 133
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getGroupId()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    new-instance v3, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;

    .line 142
    .line 143
    invoke-direct {v3, p1, p0, v0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;-><init>(ILcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/state/service/ZTPSquareRewardService;->dressSkin(IILkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v6, 0x3

    .line 158
    if-ne v0, v6, :cond_7

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-array v6, v5, [Lkotlin/Pair;

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    aput-object v1, v6, v4

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getJumpUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->context:Landroid/content/Context;

    .line 194
    .line 195
    new-instance v2, Lcom/tencent/state/square/EntranceLink;

    .line 196
    .line 197
    invoke-direct {v2, p1, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final doBindView(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;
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
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getShowPic()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v3, v2, v3}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 24
    .line 25
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$doBindView$$inlined$apply$lambda$1;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$doBindView$$inlined$apply$lambda$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "drawable"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->name:Landroid/widget/TextView;

    .line 66
    .line 67
    const-string/jumbo v1, "binding.name"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->validTimeLabel:Landroid/widget/TextView;

    .line 89
    .line 90
    const-string/jumbo v1, "binding.validTimeLabel"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getSkinExpireTips()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleType()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->bindLockButton(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "binding.root"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->bubbleItem:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$doBindView$1;

    .line 138
    .line 139
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$doBindView$1;-><init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
