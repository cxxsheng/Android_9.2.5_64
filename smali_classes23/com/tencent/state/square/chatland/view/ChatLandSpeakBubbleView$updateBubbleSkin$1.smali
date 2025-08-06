.class final Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->updateBubbleSkin(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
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
.field final synthetic $data:Lcom/tencent/state/template/push/BubbleMessage;

.field final synthetic $speakingSkin:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/template/push/BubbleMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->$speakingSkin:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->$data:Lcom/tencent/state/template/push/BubbleMessage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->$speakingSkin:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->useDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;

    .line 46
    .line 47
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->loadBubbleNinePatchDrawable(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->$data:Lcom/tencent/state/template/push/BubbleMessage;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/state/template/push/BubbleMessage;->getUin()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Lcom/tencent/state/template/data/CommonDataKt;->isMe(J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v2, v3, v4}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$updateView(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/template/push/BubbleMessage;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textContainer:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
