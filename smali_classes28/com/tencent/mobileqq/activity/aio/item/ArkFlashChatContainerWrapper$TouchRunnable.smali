.class Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TouchRunnable"
.end annotation


# instance fields
.field private d:I

.field private e:Lcom/tencent/ark/ark$Container;

.field private f:[I

.field private h:[F

.field private i:[F

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;Landroid/view/MotionEvent;Lcom/tencent/ark/ark$Container;F)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->d:I

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->e:Lcom/tencent/ark/ark$Container;

    .line 13
    .line 14
    const/4 p3, 0x5

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq p1, p3, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x6

    .line 19
    if-eq p1, p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetMaxTouchPoints()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-le p1, p3, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetMaxTouchPoints()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :cond_0
    new-array p3, p1, [I

    .line 36
    .line 37
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->f:[I

    .line 38
    .line 39
    new-array p3, p1, [F

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->h:[F

    .line 42
    .line 43
    new-array p3, p1, [F

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->i:[F

    .line 46
    .line 47
    :goto_0
    if-ge v0, p1, :cond_2

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->f:[I

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aput v1, p3, v0

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->h:[F

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    div-float/2addr v1, p4

    .line 64
    aput v1, p3, v0

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->i:[F

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    div-float/2addr v1, p4

    .line 73
    aput v1, p3, v0

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x1

    .line 79
    new-array p3, p1, [I

    .line 80
    .line 81
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->f:[I

    .line 82
    .line 83
    new-array p3, p1, [F

    .line 84
    .line 85
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->h:[F

    .line 86
    .line 87
    new-array p1, p1, [F

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->i:[F

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->f:[I

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aput v1, p3, v0

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->h:[F

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    div-float/2addr v1, p4

    .line 110
    aput v1, p3, v0

    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->i:[F

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    div-float/2addr p1, p4

    .line 119
    aput p1, p3, v0

    .line 120
    .line 121
    :cond_2
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->e:Lcom/tencent/ark/ark$Container;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->h:[F

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->i:[F

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->f:[I

    .line 28
    .line 29
    array-length v4, v3

    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/ark$Container;->TouchCancel([F[F[II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->e:Lcom/tencent/ark/ark$Container;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->h:[F

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->i:[F

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->f:[I

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/ark$Container;->TouchMove([F[F[II)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->o:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->k(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->k(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->t(Lcom/tencent/mobileqq/data/MessageForArkFlashChat;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->D(Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->a(Lcom/tencent/mobileqq/data/MessageForArkFlashChat;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->e:Lcom/tencent/ark/ark$Container;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->h:[F

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->i:[F

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->f:[I

    .line 110
    .line 111
    array-length v4, v3

    .line 112
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/ark$Container;->TouchEnd([F[F[II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->e:Lcom/tencent/ark/ark$Container;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->h:[F

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->i:[F

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$TouchRunnable;->f:[I

    .line 123
    .line 124
    array-length v4, v3

    .line 125
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/ark$Container;->TouchStart([F[F[II)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method
