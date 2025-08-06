.class public final Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/SquareTroopMessageBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/view/SquareTroopMessageBubble$messageHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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
.field final synthetic this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/SquareTroopMessageBubble;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getBinding$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->bubbleContainer:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getBinding$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->bubbleContainer:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getTransition$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Landroid/animation/LayoutTransition;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v3}, Landroid/animation/LayoutTransition;->getDuration(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 79
    .line 80
    invoke-static {v4, p1, v0}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$obtainSummaryView(Lcom/tencent/state/view/SquareTroopMessageBubble;Ljava/lang/String;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getBinding$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->bubbleContainer:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$topAddAnimator(Lcom/tencent/state/view/SquareTroopMessageBubble;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$bindAddAnimator(Lcom/tencent/state/view/SquareTroopMessageBubble;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$setTopView$p(Lcom/tencent/state/view/SquareTroopMessageBubble;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getIndex$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, v1

    .line 117
    invoke-static {p1, v0}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$setIndex$p(Lcom/tencent/state/view/SquareTroopMessageBubble;I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$getIndex$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v3, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;->this$0:Lcom/tencent/state/view/SquareTroopMessageBubble;

    .line 129
    .line 130
    invoke-static {p1, v2}, Lcom/tencent/state/view/SquareTroopMessageBubble;->access$setIndex$p(Lcom/tencent/state/view/SquareTroopMessageBubble;I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void

    .line 134
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method
