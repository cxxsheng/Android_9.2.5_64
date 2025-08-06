.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3;->invoke(Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/square/detail/DetailSelectMeFragment$eventMap$1$3$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3;Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1;->$it:Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1;->$it:Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->useDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1;->$it:Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1;->$it:Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getSkinLink()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1$1;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3$1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->getBubbleSkinBitmap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method
