.class final Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$onDragModeChangedListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener<",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$onDragModeChangedListener$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$onDragModeChangedListener$2;->b(Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 2>"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-ne p2, p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const p2, 0x6d0700a3

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const-string/jumbo p2, "QQStrangerDragLayoutPart"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "OnDragModeChangedListener start unread clean up"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteActionUnreadCleanUpEvent;

    .line 55
    .line 56
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$onDragModeChangedListener$2$1$1;

    .line 57
    .line 58
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$onDragModeChangedListener$2$1$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteActionUnreadCleanUpEvent;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener<",
            "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$onDragModeChangedListener$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;

    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/drag/d;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/d;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$onDragModeChangedListener$2;->invoke()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;

    move-result-object v0

    return-object v0
.end method
