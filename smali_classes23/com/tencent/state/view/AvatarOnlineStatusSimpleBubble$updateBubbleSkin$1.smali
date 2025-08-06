.class final Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

.field final synthetic this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->useDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "context"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->loadBubbleNinePatchDrawable(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubble:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const-string/jumbo v1, "binding.onlineStatusAvatarBubble"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7707006b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->bubbleArrow:Lcom/tencent/state/view/SquareImageView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v2, 0x77070152

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMain:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineLbsContainer:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/RoundImageView;->setRadius(I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getContainer$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
