.class public final Lcooperation/ad/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/ad/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001\u000cB\u001d\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0004R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R$\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001eR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcooperation/ad/h;",
        "",
        "Landroid/view/View;",
        "title",
        "",
        "statusTitleHeight",
        "",
        "c",
        "e",
        "topMargin",
        "b",
        "Lcom/tencent/mobileqq/activity/home/a;",
        "a",
        "Lcom/tencent/mobileqq/activity/home/a;",
        "getAmsAdTabConversationApi",
        "()Lcom/tencent/mobileqq/activity/home/a;",
        "amsAdTabConversationApi",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/activity/home/Conversation;",
        "Lmqq/util/WeakReference;",
        "getWeakConversation",
        "()Lmqq/util/WeakReference;",
        "weakConversation",
        "Landroid/view/View;",
        "getMCoverView",
        "()Landroid/view/View;",
        "setMCoverView",
        "(Landroid/view/View;)V",
        "mCoverView",
        "d",
        "I",
        "mCurStatusTitleBarHeight",
        "mTitleBarOffset",
        "",
        "f",
        "Z",
        "mHasInitTitleAnim",
        "<init>",
        "(Lcom/tencent/mobileqq/activity/home/a;Lmqq/util/WeakReference;)V",
        "g",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcooperation/ad/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/activity/home/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/home/Conversation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/ad/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcooperation/ad/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/ad/h;->g:Lcooperation/ad/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/a;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/activity/home/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/home/a;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/home/Conversation;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "amsAdTabConversationApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "weakConversation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcooperation/ad/h;->a:Lcom/tencent/mobileqq/activity/home/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcooperation/ad/h;->b:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcooperation/ad/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/ad/h;->d(Lcooperation/ad/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "AmsAdConversationManger"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "initTitleAnim statusTitleHeight:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v0, v1

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v0, v4

    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-lez p2, :cond_1

    .line 30
    .line 31
    iput p2, p0, Lcooperation/ad/h;->e:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p2, p0, Lcooperation/ad/h;->d:I

    .line 35
    .line 36
    if-lez p2, :cond_2

    .line 37
    .line 38
    iput p2, p0, Lcooperation/ad/h;->e:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lcooperation/ad/h;->e:I

    .line 48
    .line 49
    :cond_3
    :goto_0
    new-array p2, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v0, "initTitrbleAnim start mTitleBarOffset="

    .line 52
    .line 53
    .line 54
    aput-object v0, p2, v1

    .line 55
    .line 56
    iget v0, p0, Lcooperation/ad/h;->e:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, p2, v4

    .line 63
    .line 64
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p2, Lcooperation/ad/g;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcooperation/ad/g;-><init>(Lcooperation/ad/h;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    iput-boolean v4, p0, Lcooperation/ad/h;->f:Z

    .line 78
    .line 79
    return-void
.end method

.method private static final d(Lcooperation/ad/h;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "initTitleAnim sendEventToChat mTitleBarOffset="

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    iget v1, p0, Lcooperation/ad/h;->e:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "AmsAdConversationManger"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/qqnt/chats/core/uievent/a$r;

    .line 40
    .line 41
    iget p0, p0, Lcooperation/ad/h;->e:I

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/chats/core/uievent/a$r;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method protected final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/ad/h;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    iget-object p1, p0, Lcooperation/ad/h;->c:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/ad/h;->b:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lcooperation/ad/h;->b:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcooperation/ad/h;->b:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lcooperation/ad/h;->b:Lmqq/util/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v1, v0

    .line 79
    :goto_0
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lcooperation/ad/h;->d:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    iput p1, p0, Lcooperation/ad/h;->d:I

    .line 89
    .line 90
    :cond_5
    :goto_2
    iget-object v1, p0, Lcooperation/ad/h;->b:Lmqq/util/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_6
    iget-object v1, p0, Lcooperation/ad/h;->a:Lcom/tencent/mobileqq/activity/home/a;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/a;->b()Lcooperation/ad/AmsAdTabGuideModule;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, p1}, Lcooperation/ad/AmsAdTabGuideModule;->u(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lcooperation/ad/h;->c(Landroid/view/View;I)V

    .line 114
    .line 115
    .line 116
    iget p1, p0, Lcooperation/ad/h;->d:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcooperation/ad/h;->b(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
