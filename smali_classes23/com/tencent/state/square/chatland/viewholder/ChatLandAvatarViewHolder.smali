.class public final Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;
.super Lcom/tencent/state/map/MapPlayableViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapPlayableViewHolder<",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        ">;",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u0000 ]2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001]B\u001b\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0014J\u0010\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0008\u0010\u001f\u001a\u00020\u0019H\u0003J\u0010\u0010 \u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0003J\u0010\u0010!\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010#\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016J\u0016\u0010(\u001a\u00020\u00192\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00190*H\u0002J\u0018\u0010+\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010,\u001a\u00020-H\u0014J \u0010+\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020-H\u0014J\u0008\u0010/\u001a\u00020\u0019H\u0002J\u0018\u00100\u001a\u00020\u00192\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010*J\u0008\u00102\u001a\u000203H\u0002J\u0008\u00104\u001a\u000203H\u0002J\u0008\u00105\u001a\u00020-H\u0002J\u001e\u00106\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000208072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u00109\u001a\u00020:H\u0016J\u0016\u0010;\u001a\u00020\u00192\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00190*H\u0002J\u0008\u0010<\u001a\u00020\u0019H\u0002J\u0010\u0010=\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0008\u0010>\u001a\u00020\u0019H\u0016J\u0012\u0010?\u001a\u00020\u00192\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016J,\u0010B\u001a\u00020\u00192\u0006\u0010C\u001a\u00020-2\u0006\u0010D\u001a\u00020-2\u0008\u0010E\u001a\u0004\u0018\u0001032\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0016J\u0012\u0010H\u001a\u00020\u00192\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0002J\u0018\u0010I\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020J2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010K\u001a\u00020\u00192\u0006\u0010L\u001a\u00020MH\u0016J\u0008\u0010N\u001a\u00020\u0019H\u0016J\u0008\u0010O\u001a\u00020MH\u0016J\u0010\u0010P\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0008\u0010Q\u001a\u00020\u0019H\u0016J\u0010\u0010R\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0016J\u0010\u0010S\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010T\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0010\u0010U\u001a\u00020\u00192\u0006\u0010V\u001a\u00020MH\u0016J*\u0010W\u001a\u00020\u00192\u0006\u0010X\u001a\u00020A2\u0006\u0010Y\u001a\u00020M2\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010*H\u0002J\u0006\u0010Z\u001a\u00020\u0019J\u0012\u0010[\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020JH\u0014J\u0010\u0010\\\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0002R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;",
        "Lcom/tencent/state/map/MapPlayableViewHolder;",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "Landroid/view/View$OnClickListener;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;",
        "parent",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/widget/FrameLayout;",
        "(Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;Ljava/lang/ref/WeakReference;)V",
        "avatarGestureDetector",
        "Landroid/view/GestureDetector;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "currentData",
        "faceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "getParent",
        "()Ljava/lang/ref/WeakReference;",
        "ringPagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "adjustAvatarLocation",
        "",
        "data",
        "adjustBubbleLayout",
        "bindAvatar",
        "bindAvatarImageShow",
        "bindBubble",
        "bindListeners",
        "bindNickName",
        "bindPKResult",
        "bindRingAnim",
        "bindSpeakBubble",
        "calculateElevation",
        "",
        "location",
        "Lcom/tencent/state/map/Location;",
        "checkOpenDetail",
        "reportCb",
        "Lkotlin/Function0;",
        "doBind",
        "index",
        "",
        "event",
        "extraItemHide",
        "fadeIn",
        "animationEnd",
        "getAvatarType",
        "",
        "getBubbleType",
        "getInteractionType",
        "getPKElementInfo",
        "",
        "",
        "getPlayerView",
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "handlePKResult",
        "hideSpeakBubble",
        "initReport",
        "onBackFromDetail",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onDecodeTaskCompleted",
        "remainingTasks",
        "type",
        "uin",
        "avatar",
        "Landroid/graphics/Bitmap;",
        "onDoubleClick",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "onMapMinimum",
        "isMin",
        "",
        "onRecycled",
        "onScaleToDetail",
        "onUpdateStatus",
        "onVisible",
        "resizeAvatar",
        "setAvatarBubbleData",
        "setBubbleSkin",
        "setRepeat",
        "repeat",
        "startAlphaAnimation",
        "view",
        "isShow",
        "stopRingAnim",
        "transform",
        "updateResource",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ALPHA_ANIM_DURATION:J = 0x190L

.field private static final ALPHA_MAX:F = 1.0f

.field private static final ALPHA_MIN:F = 0.0f

.field public static final Companion:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENTER_ANIM_PLAY_EXPIRE_TIME_MS:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "ChatLandAvatarViewHolder"


# instance fields
.field private final avatarGestureDetector:Landroid/view/GestureDetector;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

.field private faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private final parent:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ringPagView:Lcom/tencent/state/square/api/ISquarePagView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->Companion:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "binding.root"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapPlayableViewHolder;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->parent:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    .line 31
    .line 32
    const-wide/16 v0, 0x320

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 38
    .line 39
    new-instance p1, Landroid/view/GestureDetector;

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    const-string/jumbo v0, "itemView"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$avatarGestureDetector$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$avatarGestureDetector$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->avatarGestureDetector:Landroid/view/GestureDetector;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$bindBubble(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAvatarGestureDetector$p(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->avatarGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAvatarType(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getAvatarType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBubbleType(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getBubbleType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInteractionType(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getInteractionType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPKElementInfo(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getPKElementInfo(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onDoubleClick(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->onDoubleClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustAvatarLocation(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 8
    .line 9
    const-string/jumbo v1, "binding.avatar"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$adjustAvatarLocation$1;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$adjustAvatarLocation$1;-><init>(Lcom/tencent/state/map/Location;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final adjustBubbleLayout(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getBubbleCoordinate()Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->bubbleContainer:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const-string/jumbo v1, "binding.bubbleContainer"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p1, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    neg-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 33
    .line 34
    const-string/jumbo v0, "binding.squareAvatarBubble"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0xe

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/ViewExtensionsKt;->updatePadding$default(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->chatLandSpeakBubble:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 54
    .line 55
    const-string/jumbo v0, "binding.chatLandSpeakBubble"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/ViewExtensionsKt;->updatePadding$default(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private final bindAvatarImageShow(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getExtra()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->getChangeAvatarImageVisible()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 30
    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapPlayableViewHolder;->onItemCoverRecord(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getExtra()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->setChangeAvatarImageVisible(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final bindBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getExtra()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v2

    .line 28
    :goto_1
    check-cast v1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->getSpeakBubble()Lcom/tencent/state/template/push/BubbleMessage;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/template/push/BubbleMessage;->getCanShow()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v3, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_2
    const-string/jumbo v4, "binding.squareAvatarBubble"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->ingInteraction()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 76
    .line 77
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->setBubbleSkin(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->setAvatarBubbleData(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getBubbleSkin()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->isDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    xor-int/2addr v0, v3

    .line 119
    if-ne v0, v3, :cond_5

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->setBubbleSkin(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->setAvatarBubbleData(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 130
    .line 131
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 141
    .line 142
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final bindListeners()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->hitArea:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->hitArea:Landroid/view/View;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindListeners$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindListeners$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final bindNickName(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->ingInteraction()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "binding.avatarNameInteractionContainer"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "binding.avatarNameContainer"

    .line 11
    .line 12
    .line 13
    const/high16 v5, 0x41600000    # 14.0f

    .line 14
    .line 15
    const/high16 v6, 0x41400000    # 12.0f

    .line 16
    .line 17
    const-string/jumbo v7, "paint"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameInteractionContainer:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->firstName:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v1, v6

    .line 69
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->isSend()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/state/template/data/InterResourceInfo;->getSenderInfo()Lcom/tencent/state/template/data/InterSenderInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/state/template/data/InterSenderInfo;->getProfile()Lcom/tencent/state/data/UserCommon;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/state/data/UserCommon;->getFriendRemarkName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object v1, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/state/template/data/InterResourceInfo;->getReceiverInfo()Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/state/template/data/InterReceiverInfo;->getProfile()Lcom/tencent/state/data/UserCommon;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/state/data/UserCommon;->getFriendRemarkName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->secondName:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v5, v6

    .line 167
    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->isSend()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const/16 v3, 0x2b

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getReceiverInfo()Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_4

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterReceiverInfo;->getProfile()Lcom/tencent/state/data/UserCommon;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/state/data/UserCommon;->getFriendRemarkName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    const-string/jumbo p1, "\u7684\u5360\u5ea7\u5c0f\u732b"

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameInteractionContainer:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarName:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    move v5, v6

    .line 277
    :goto_4
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {v1, v2, p1}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-void
.end method

.method private final bindPKResult(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getPkOptionMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "binding.pkResultArea"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->arrow:Lcom/tencent/state/view/SquareImageView;

    .line 29
    .line 30
    const-string/jumbo v2, "binding.arrow"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getPkResult()Lcom/tencent/state/template/data/PKResult;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v2, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    aget v0, v2, v0

    .line 69
    .line 70
    const-string/jumbo v2, "binding.pkResultTitle"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eq v0, v3, :cond_4

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    if-eq v0, v4, :cond_3

    .line 78
    .line 79
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 107
    .line 108
    const v1, 0x770704b8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultTitle:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x770b033d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 147
    .line 148
    const v3, 0x770704b5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultTitle:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getPkOptionMap()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object v1, Lcom/tencent/state/template/data/PKResult;->OPPOSE:Lcom/tencent/state/template/data/PKResult;

    .line 170
    .line 171
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/CharSequence;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 199
    .line 200
    const v3, 0x770704b6

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultTitle:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getPkOptionMap()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v1, Lcom/tencent/state/template/data/PKResult;->SUPPORT:Lcom/tencent/state/template/data/PKResult;

    .line 222
    .line 223
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/CharSequence;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_2
    return-void
.end method

.method private final bindRingAnim(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getExtra()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 12
    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->getNeedRingPagAnim()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->stopRingAnim()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->setNeedRingPagAnim(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getCreatedAt()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    :goto_0
    sub-long/2addr v3, v5

    .line 51
    const/16 v0, 0x1f4

    .line 52
    .line 53
    int-to-long v5, v0

    .line 54
    cmp-long v0, v3, v5

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    move v0, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v0, v1

    .line 62
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "[addRoles] bindRingAnim, "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, ", "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ", needRing expired="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 v6, 0x28

    .line 119
    .line 120
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x29

    .line 127
    .line 128
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string/jumbo v4, "ChatLandAvatarViewHolder"

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v4, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 159
    .line 160
    const-string/jumbo v4, "itemView"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string/jumbo v4, "itemView.context"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v3}, Lcom/tencent/state/square/ICommonUtils;->getPagImageView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getItemViewLocation()Landroid/graphics/Rect;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v4, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->parent:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Landroid/widget/FrameLayout;

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 213
    .line 214
    .line 215
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 216
    .line 217
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 218
    .line 219
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    iget-object v7, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->parent:Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Landroid/widget/FrameLayout;

    .line 228
    .line 229
    if-eqz v7, :cond_5

    .line 230
    .line 231
    const/16 v8, 0x2a

    .line 232
    .line 233
    invoke-static {v7, v8}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    goto :goto_2

    .line 238
    :cond_5
    move v7, v1

    .line 239
    :goto_2
    add-int/2addr v3, v7

    .line 240
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 241
    .line 242
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    new-instance v3, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1;

    .line 252
    .line 253
    invoke-direct {v3, p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v3}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 260
    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getFocusAnimationSkin()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getSkinLink()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    move-object p1, v2

    .line 279
    :goto_3
    if-eqz p1, :cond_9

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_a

    .line 286
    .line 287
    :cond_9
    move v1, v5

    .line 288
    :cond_a
    if-eqz v1, :cond_b

    .line 289
    .line 290
    const-string/jumbo p1, "https://vat-zplan-1251316161.file.myqcloud.com/square/animation-boy.pag"

    .line 291
    .line 292
    .line 293
    :cond_b
    sget-object v1, Lcom/tencent/state/utils/SquarePagViewUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagViewUtils;

    .line 294
    .line 295
    invoke-virtual {v1, v0, p1, v5, v2}, Lcom/tencent/state/utils/SquarePagViewUtils;->playUrl(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    return-void
.end method

.method private final bindSpeakBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getExtra()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->getSpeakBubble()Lcom/tencent/state/template/push/BubbleMessage;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->chatLandSpeakBubble:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getBubbleSkin()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$1;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;

    .line 38
    .line 39
    invoke-direct {v4, p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->initView(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final checkOpenDetail(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isSend()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v1, :cond_4

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    const-string/jumbo v3, "itemView"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "itemView.context"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/IRouter;->routeToNearbyDetailPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/16 v5, 0x13

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/16 v7, 0x10

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v2, p0

    .line 146
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/16 v5, 0x12

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/16 v7, 0x10

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    move-object v2, p0

    .line 177
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private final extraItemHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.squareAvatarBubble"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const-string/jumbo v2, "binding.avatarNameContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const-string/jumbo v2, "binding.pkResultArea"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->chatLandSpeakBubble:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->resetView()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic fadeIn$default(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->fadeIn(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getAvatarType()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    const-string/jumbo v1, "bottom_up_image"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->canPlay()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "zero_image"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "user_image"

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-object v1
.end method

.method private final getBubbleType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "non_words"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo v0, "custom_words"

    .line 46
    .line 47
    .line 48
    :goto_1
    return-object v0
.end method

.method private final getInteractionType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isSend()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method private final getPKElementInfo(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getPkResult()Lcom/tencent/state/template/data/PKResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v1, Lcom/tencent/state/template/data/PKResult;->SUPPORT:Lcom/tencent/state/template/data/PKResult;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "red"

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v0, "blue"

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 v1, 0x4

    .line 33
    new-array v1, v1, [Lkotlin/Pair;

    .line 34
    .line 35
    const-string/jumbo v2, "zplan_label_type"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v3, v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v0

    .line 56
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "zplan_host_guest_type"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v1, v0

    .line 68
    .line 69
    const-string/jumbo v0, ""

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v2, v0

    .line 88
    :goto_3
    const-string/jumbo v3, "touid"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x2

    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getRoomId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_4
    const-string/jumbo p1, "zplan_room_id"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x3

    .line 128
    aput-object p1, v1, v0

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method private final handlePKResult(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v5, 0x15

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v2, p0

    .line 52
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final hideSpeakBubble()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->chatLandSpeakBubble:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->resetView()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getBubbleSkin()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->isDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/template/data/SitDownInfo;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    xor-int/2addr v1, v2

    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->setBubbleSkin(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->setAvatarBubbleData(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 67
    .line 68
    const-string/jumbo v1, "binding.squareAvatarBubble"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private final initReport(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->hitArea:Landroid/view/View;

    .line 27
    .line 28
    const-string/jumbo v5, "binding.hitArea"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "em_zplan_square_avatar_icon"

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    new-array v6, v9, [Lkotlin/Pair;

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string/jumbo v10, "zplan_plot_table_id"

    .line 45
    .line 46
    .line 47
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v11, 0x0

    .line 52
    aput-object v7, v6, v11

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string/jumbo v12, "zplan_plot_appid"

    .line 63
    .line 64
    .line 65
    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v13, 0x1

    .line 70
    aput-object v7, v6, v13

    .line 71
    .line 72
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-interface/range {v3 .. v8}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    iget-object v3, v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 86
    .line 87
    iget-object v15, v3, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 88
    .line 89
    const-string/jumbo v3, "binding.squareAvatarBubble"

    .line 90
    .line 91
    .line 92
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v16, "em_zplan_square_avatar_bubble"

    .line 96
    .line 97
    .line 98
    new-array v3, v9, [Lkotlin/Pair;

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v3, v11

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aput-object v1, v3, v13

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    invoke-interface/range {v14 .. v19}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {p0 .. p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getPKElementInfo(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    const-string/jumbo v3, "binding.pkResultArea"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "em_zplan_pk_label"

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v4, v7

    .line 159
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$initReport$1;

    .line 167
    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    invoke-direct {v2, v0, v3, v7}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$initReport$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v3, 0x1f4

    .line 174
    .line 175
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final onDoubleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onDoubleClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final onUpdateStatus(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->updateResource(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->encode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->updateCover(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final setAvatarBubbleData(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 20
    .line 21
    iget-object v14, v2, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    if-eqz v16, :cond_0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0xf

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    invoke-static/range {v16 .. v23}, Lcom/tencent/state/square/data/SpecialStatus;->copy$default(Lcom/tencent/state/square/data/SpecialStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/state/square/api/SongInfo;ILjava/lang/Object;)Lcom/tencent/state/square/data/SpecialStatus;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v8, 0x0

    .line 59
    :goto_0
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/16 v12, 0x3bf

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-static/range {v1 .. v13}, Lcom/tencent/state/square/data/OnlineStatus;->copy$default(Lcom/tencent/state/square/data/OnlineStatus;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/SpecialStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/data/OnlineStatus;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getRelationType()Lcom/tencent/state/square/data/RelationType;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v1, Lcom/tencent/state/square/data/RelationType;->STRANGER:Lcom/tencent/state/square/data/RelationType;

    .line 83
    .line 84
    :goto_1
    move-object v8, v1

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/16 v12, 0x80

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    move-object v3, v14

    .line 92
    move-object v4, v15

    .line 93
    invoke-static/range {v3 .. v13}, Lcom/tencent/state/view/IAvatarBubble$DefaultImpls;->setData$default(Lcom/tencent/state/view/IAvatarBubble;Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;ZZLcom/tencent/state/square/data/AvatarLocationInfo;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    move-object/from16 v0, p0

    .line 98
    .line 99
    return-void
.end method

.method private final setBubbleSkin(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getBubbleSkin()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->isReady(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getBubbleSkin()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getBubbleSkin()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getSkinLink()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$setBubbleSkin$$inlined$let$lambda$1;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$setBubbleSkin$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->getBubbleSkinBitmap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private final startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Landroid/view/animation/AlphaAnimation;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move v2, v1

    .line 25
    :goto_0
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_3
    new-instance p2, Landroid/view/animation/AlphaAnimation;

    .line 29
    .line 30
    invoke-direct {p2, v2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x190

    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$startAlphaAnimation$1;

    .line 42
    .line 43
    invoke-direct {v0, p3}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$startAlphaAnimation$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "ChatLandAvatarViewHolder"

    .line 59
    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "startAlphaAnimation failed "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x4

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lkotlin/Unit;

    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic startAlphaAnimation$default(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateResource(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getRm()Lcom/tencent/state/square/resource/IResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/resource/IBaseResourceManager$DefaultImpls;->showAvatar$default(Lcom/tencent/state/square/resource/IBaseResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->canPlay()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getRm()Lcom/tencent/state/square/resource/IResourceManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$updateResource$2;

    .line 46
    .line 47
    invoke-direct {v5, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$updateResource$2;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0x8

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v3, p1

    .line 57
    invoke-static/range {v2 .. v10}, Lcom/tencent/state/square/resource/IBaseResourceManager$DefaultImpls;->playAvatar$default(Lcom/tencent/state/square/resource/IBaseResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;JZILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->adjustBubbleLayout(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public bridge synthetic bindAvatar(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindAvatar(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    return-void
.end method

.method protected bindAvatar(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setData(Lcom/tencent/state/map/MapPlayableItem;)V

    .line 3
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    move-result v0

    if-nez v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v4, v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getRm()Lcom/tencent/state/square/resource/IResourceManager;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/resource/IResourceManager$DefaultImpls;->setAvatarResource$default(Lcom/tencent/state/square/resource/IResourceManager;Lcom/tencent/state/map/MapPlayableItem;ZLcom/tencent/state/square/resource/IResourceCallback;ILjava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->setRepeat(Z)V

    :cond_1
    return-void
.end method

.method public calculateElevation(Lcom/tencent/state/map/Location;)F
    .locals 2
    .param p1    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/state/map/MapViewHolder;->calculateElevation(Lcom/tencent/state/map/Location;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    return p1
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->doBind(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;I)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;II)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->doBind(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;II)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapPlayableItem;II)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->doBind(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;II)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;I)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onBindViewHolder: index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChatLandAvatarViewHolder"

    .line 6
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindAvatar(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindNickName(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->resizeAvatar(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItemController;->getItemAlpha()F

    move-result v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindListeners()V

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;II)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/map/MapPlayableViewHolder;->doBind(Lcom/tencent/state/map/MapPlayableItem;II)V

    .line 15
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->isMapMinimum()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    invoke-virtual {p2}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x2

    if-eq p3, p2, :cond_3

    const/16 p2, 0x1a

    if-eq p3, p2, :cond_2

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->stopRingAnim()V

    goto :goto_1

    .line 18
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->hideSpeakBubble()V

    goto :goto_1

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->encode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->updateCover(Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindAvatarImageShow(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    goto :goto_1

    .line 22
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindSpeakBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    goto :goto_1

    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->onUpdateStatus(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fadeIn(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "binding.root"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParent()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->parent:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerView()Lcom/tencent/state/square/avatar/SquareAvatarView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatar"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onBackFromDetail()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onBackFromDetail()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->ingInteraction()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameInteractionContainer:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const-string/jumbo v2, "binding.avatarNameInteractionContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindPKResult(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const-string/jumbo v2, "binding.avatarNameContainer"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindSpeakBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindPKResult(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x770803e7

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->checkOpenDetail(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x77080763

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$2;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$2;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->checkOpenDetail(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const v0, 0x770805ec

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_6

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$3;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$3;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->handlePKResult(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_3
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItemController;->isWelcomeScaleAnimDone()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->isMapMinimum()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->onMapMinimum(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->initReport(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindSpeakBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindPKResult(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindAvatarImageShow(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onMapMinimum(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "binding.avatarNameInteractionContainer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapPlayableViewHolder;->stop(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->ingInteraction()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const-string/jumbo v1, "binding.pkResultArea"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameInteractionContainer:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->extraItemHide()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->ingInteraction()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameInteractionContainer:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindPKResult(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    const-string/jumbo v0, "binding.avatarNameContainer"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindSpeakBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindPKResult(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method public onRecycled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameInteractionContainer:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const-string/jumbo v1, "binding.avatarNameInteractionContainer"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->extraItemHide()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/state/square/api/IFaceDecoder;->destroy()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v2, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->onRecycled()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onScaleToDetail()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onScaleToDetail()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/state/map/MapItemController;->setItemAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->ingInteraction()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const-string/jumbo v2, "binding.pkResultArea"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->avatarNameInteractionContainer:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const-string/jumbo v3, "binding.avatarNameInteractionContainer"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->extraItemHide()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return v0
.end method

.method public onVisible()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onVisible()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindRingAnim(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic resizeAvatar(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->resizeAvatar(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    return-void
.end method

.method public resizeAvatar(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->adjustAvatarLocation(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->hitArea:Landroid/view/View;

    const-string/jumbo v1, "binding.hitArea"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt;->adjustHitAreaLocation(Landroid/view/View;Lcom/tencent/state/map/MapItem;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->adjustBubbleLayout(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    return-void
.end method

.method public setRepeat(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->currentData:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->isFlexTable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapViewHolder;->setLocationRepeat(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    const-string/jumbo v1, "itemView"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->calculateElevation(Lcom/tencent/state/map/Location;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapViewHolder;->setLocationRepeat(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final stopRingAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->parent:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object p1

    return-object p1
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    return-object p1
.end method
