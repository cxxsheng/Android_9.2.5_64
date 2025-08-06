.class final Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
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

.field final synthetic this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->useDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubble:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const-string/jumbo v1, "binding.onlineStatusAvatarBubble"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 24
    .line 25
    const v2, 0x7707006b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->bubbleArrow:Lcom/tencent/state/view/SquareImageView;

    .line 42
    .line 43
    const v2, 0x7707006a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMain:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v0

    .line 90
    sget-object v2, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "context"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1$1;

    .line 105
    .line 106
    invoke-direct {v4, p0, v1, v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->loadBubbleNinePatchDrawable(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->access$getContainer$p(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)Lcom/tencent/state/view/AvatarDetailBubbleContainer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble$updateBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/AvatarDetailBubbleContainer;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
