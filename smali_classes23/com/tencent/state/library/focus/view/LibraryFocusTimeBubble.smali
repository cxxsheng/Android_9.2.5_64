.class public final Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 `2\u00020\u00012\u00020\u0002:\u0001`B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010+\u001a\u00020\u0017H\u0002J\u001a\u0010,\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010$\u001a\u00020 H\u0002J\u0012\u0010-\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002J \u0010.\u001a\u00020\u00172\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020 H\u0002J\u0010\u0010/\u001a\u00020 2\u0006\u00100\u001a\u00020 H\u0002J\u0008\u00101\u001a\u00020 H\u0002J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u00020 H\u0002J\u0010\u00105\u001a\u00020 2\u0006\u00100\u001a\u00020 H\u0002J\u0008\u00106\u001a\u0004\u0018\u000103J\u001c\u00107\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000209082\u0006\u0010\u001c\u001a\u00020:H\u0002J\u0010\u0010;\u001a\u00020 2\u0006\u00100\u001a\u00020 H\u0002J\u0010\u0010<\u001a\u00020 2\u0006\u00100\u001a\u00020 H\u0002J\u0008\u0010=\u001a\u00020\u0017H\u0002J*\u0010>\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010?\u001a\u00020\u00082\u0008\u0010@\u001a\u0004\u0018\u0001032\u0008\u0010A\u001a\u0004\u0018\u000103J\u0016\u0010B\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010C\u001a\u00020DJ,\u0010E\u001a\u00020\u00172\u0006\u0010F\u001a\u00020\u00082\u0006\u0010G\u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u0001032\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0016J\u0006\u0010J\u001a\u00020\u0017J\u001a\u0010K\u001a\u00020\u00172\u0006\u0010L\u001a\u00020M2\u0008\u0010!\u001a\u0004\u0018\u000103H\u0002J\u0008\u0010N\u001a\u00020\u0017H\u0002J$\u0010O\u001a\u00020\u00172\u0008\u0010P\u001a\u0004\u0018\u00010M2\u0008\u0010Q\u001a\u0004\u0018\u00010R2\u0006\u0010S\u001a\u00020TH\u0002J\u0012\u0010U\u001a\u00020\u00172\u0008\u0010V\u001a\u0004\u0018\u00010:H\u0002J\u000e\u0010W\u001a\u00020\u00172\u0006\u0010X\u001a\u00020\u001dJ \u0010Y\u001a\u00020\u00172\u0006\u0010Z\u001a\u00020[2\u0006\u0010\u001c\u001a\u00020:2\u0006\u0010\\\u001a\u00020 H\u0002J\u0010\u0010]\u001a\u00020\u00172\u0008\u0008\u0002\u0010^\u001a\u000203J\u000e\u0010_\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fRL\u0010\u0010\u001a4\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000Ra\u0010\u001e\u001aI\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\"\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(#\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;",
        "bubbleClickListener",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "viewId",
        "Lcom/tencent/state/template/data/User;",
        "user",
        "",
        "getBubbleClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setBubbleClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusBaseItem;",
        "likeClickListener",
        "Lkotlin/Function3;",
        "",
        "uin",
        "Lcom/tencent/state/template/data/SitDownInfo;",
        "userFocus",
        "roomId",
        "getLikeClickListener",
        "()Lkotlin/jvm/functions/Function3;",
        "setLikeClickListener",
        "(Lkotlin/jvm/functions/Function3;)V",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "bindElement",
        "clickLike",
        "clickUserInfo",
        "doLike",
        "getCommonFocusTime",
        "curTime",
        "getCurTime",
        "getFocusTimeText",
        "",
        "second",
        "getLeftFocusTime",
        "getMeFocusTimeText",
        "getReportMap",
        "",
        "",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "getRightFocusTime",
        "getSingleFocusTime",
        "initClickListener",
        "likeFailure",
        "error",
        "message",
        "prompt",
        "likeSuccess",
        "result",
        "Lcom/tencent/state/library/data/LibraryLikeResult;",
        "onDecodeTaskCompleted",
        "remainingTasks",
        "type",
        "avatar",
        "Landroid/graphics/Bitmap;",
        "onDestroy",
        "setAvatarFace",
        "view",
        "Landroid/widget/ImageView;",
        "setGroupBubble",
        "setLikeView",
        "iconView",
        "bgView",
        "Landroid/view/View;",
        "isLiked",
        "",
        "setSingleBubble",
        "data",
        "updateBubble",
        "bubble",
        "updateBubbleUI",
        "bubbleBinding",
        "Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;",
        "time",
        "updateFocusTimeUI",
        "title",
        "updateLikeView",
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
.field public static final Companion:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LibrarySimpleBubble"


# instance fields
.field private avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bubbleClickListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/state/template/data/User;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

.field private likeClickListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/tencent/state/template/data/SitDownInfo;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->Companion:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareLibraryBubbleBi\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 6
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->reporter:Lcom/tencent/state/square/IReporter;

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->bindElement()V

    .line 11
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->initClickListener()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$clickLike(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/template/data/User;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->clickLike(Lcom/tencent/state/template/data/User;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$clickUserInfo(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/template/data/User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->clickUserInfo(Lcom/tencent/state/template/data/User;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getItem$p(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)Lcom/tencent/state/library/focus/data/FocusBaseItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReportMap(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getReportMap(Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setItem$p(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/library/focus/data/FocusBaseItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    return-void
.end method

.method private final bindElement()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleUserInfo:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.singleUserInfo"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "em_zplan_library_portrait_icon"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v6, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 35
    .line 36
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userInfo:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const-string/jumbo v0, "binding.leftBubble.userInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "em_zplan_library_portrait_icon"

    .line 45
    .line 46
    .line 47
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userInfo:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const-string/jumbo v2, "binding.rightBubble.userInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "em_zplan_library_portrait_icon"

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private final clickLike(Lcom/tencent/state/template/data/User;J)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->bubbleClickListener:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p2, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lkotlin/Unit;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getHasLiked()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/state/template/data/SitDownInfo;->setHasLiked(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v6}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateLikeView(Lcom/tencent/state/template/data/SitDownInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->likeClickListener:Lkotlin/jvm/functions/Function3;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {v0, v2, v6, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lkotlin/Unit;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v3, p0

    .line 86
    move-wide v7, p2

    .line 87
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->doLike(JLcom/tencent/state/template/data/SitDownInfo;J)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->bubbleClickListener:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-interface {p2, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lkotlin/Unit;

    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void
.end method

.method private final clickUserInfo(Lcom/tencent/state/template/data/User;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->bubbleClickListener:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Unit;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final doLike(JLcom/tencent/state/template/data/SitDownInfo;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/state/service/VasFocusLikeService;->INSTANCE:Lcom/tencent/state/service/VasFocusLikeService;

    .line 2
    .line 3
    new-instance v5, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$doLike$1;

    .line 4
    .line 5
    invoke-direct {v5, p0, p3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$doLike$1;-><init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/template/data/SitDownInfo;)V

    .line 6
    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/service/VasFocusLikeService;->doFriendLike(JJLcom/tencent/state/service/ResultCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final getCommonFocusTime(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getSitDownStartTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v0, p1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/state/template/data/SitDownInfo;->getLastSwitchTableTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-wide v2, p1

    .line 57
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/state/template/data/SitDownInfo;->getSitDownStartTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-wide v2, p1

    .line 89
    :goto_2
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/state/template/data/SitDownInfo;->getLastSwitchTableTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-wide v4, p1

    .line 117
    :goto_3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    sub-long/2addr p1, v0

    .line 126
    return-wide p1
.end method

.method private final getCurTime()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getServerTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method private final getFocusTimeText(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertTime(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final getLeftFocusTime(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getSitDownStartTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v0, p1

    .line 29
    :goto_0
    sub-long/2addr p1, v0

    .line 30
    return-wide p1
.end method

.method private final getReportMap(Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/library/focus/data/FocusItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo v1, "zplan_other_user_qq"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private final getRightFocusTime(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getSitDownStartTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v0, p1

    .line 29
    :goto_0
    sub-long/2addr p1, v0

    .line 30
    return-wide p1
.end method

.method private final getSingleFocusTime(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getSitDownStartTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v0, p1

    .line 29
    :goto_0
    sub-long/2addr p1, v0

    .line 30
    return-wide p1
.end method

.method private final initClickListener()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeView:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$1;-><init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeView:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$2;-><init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeView:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$3;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$3;-><init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleUserInfo:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$4;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$4;-><init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userInfo:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$5;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$5;-><init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userInfo:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$6;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$6;-><init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final setAvatarFace(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, p2, v0, v2, v3}, Lcom/tencent/state/square/api/IFaceDecoder$DefaultImpls;->getBitmapFromCache$default(Lcom/tencent/state/square/api/IFaceDecoder;Ljava/lang/String;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 32
    .line 33
    invoke-static {v1, p2, v0, v2, v3}, Lcom/tencent/state/square/api/IFaceDecoder$DefaultImpls;->requestDecodeFace$default(Lcom/tencent/state/square/api/IFaceDecoder;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const p2, 0x7707008d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    :goto_2
    return-void
.end method

.method private final setGroupBubble()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getCurTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleBubble:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const-string/jumbo v5, "binding.singleBubble"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->deskGroupBubble:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const-string/jumbo v5, "binding.deskGroupBubble"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->groupFocusTime:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string/jumbo v5, "binding.groupFocusTime"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 65
    .line 66
    invoke-direct {p0, v2, v3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getCommonFocusTime(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {v5, v6, v7}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertTime(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 80
    .line 81
    const-string/jumbo v5, "binding.leftBubble"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v2, v3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getLeftFocusTime(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-direct {p0, v4, v0, v5, v6}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateBubbleUI(Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;Lcom/tencent/state/library/focus/data/FocusItem;J)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 97
    .line 98
    const-string/jumbo v4, "binding.rightBubble"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v2, v3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getRightFocusTime(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateBubbleUI(Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;Lcom/tencent/state/library/focus/data/FocusItem;J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v2, 0x158

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 126
    .line 127
    :cond_0
    return-void
.end method

.method private final setLikeView(Landroid/widget/ImageView;Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const v0, 0x770700ea

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x770700ec

    .line 8
    .line 9
    .line 10
    :goto_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const p3, 0x770700e7

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const p3, 0x770700e8

    .line 17
    .line 18
    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method private final setSingleBubble(Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getCurTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/template/data/SitDownInfo;->getSitDownStartTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v2, v0

    .line 25
    :goto_0
    sub-long v2, v0, v2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->deskGroupBubble:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const-string/jumbo v5, "binding.deskGroupBubble"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleBubble:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const-string/jumbo v5, "binding.singleBubble"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleUserName:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string/jumbo v6, "binding.singleUserName"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/state/data/UserCommon;->getNick()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string/jumbo v6, ""

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleTextContent:Landroid/widget/TextView;

    .line 94
    .line 95
    const-string/jumbo v6, "binding.singleTextContent"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v7, 0x0

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/tencent/state/template/data/SitDownInfo;->getTag()Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/state/common/tag/CommonTagInfo;->getText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object v6, v7

    .line 126
    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeNum:Landroid/widget/TextView;

    .line 132
    .line 133
    const-string/jumbo v6, "binding.singleLikeNum"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/tencent/state/template/data/SitDownInfo;->getLikeNum()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move-object v8, v7

    .line 163
    :goto_3
    invoke-virtual {v6, v8}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertLikeNum(Ljava/lang/Long;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleFocusTime:Landroid/widget/TextView;

    .line 173
    .line 174
    const-string/jumbo v8, "binding.singleFocusTime"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v2, v3}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertTime(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleUserIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 190
    .line 191
    const-string/jumbo v3, "binding.singleUserIcon"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    :cond_4
    invoke-direct {p0, v2, v7}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setAvatarFace(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 211
    .line 212
    iget-object v3, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeIcon:Lcom/tencent/state/view/SquareImageView;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeButton:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_5

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_5

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/tencent/state/template/data/SitDownInfo;->getHasLiked()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/4 v6, 0x1

    .line 233
    if-ne v4, v6, :cond_5

    .line 234
    .line 235
    move v5, v6

    .line 236
    :cond_5
    invoke-direct {p0, v3, v2, v5}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setLikeView(Landroid/widget/ImageView;Landroid/view/View;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/16 v4, 0xfd

    .line 248
    .line 249
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleUserInfo:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    new-instance v3, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;

    .line 260
    .line 261
    invoke-direct {v3, p1, p0, v0, v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 265
    .line 266
    .line 267
    :cond_6
    return-void
.end method

.method private final updateBubbleUI(Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;Lcom/tencent/state/library/focus/data/FocusItem;J)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 14
    .line 15
    const-string/jumbo v2, "bubbleBinding.userIcon"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setAvatarFace(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userName:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string/jumbo v2, "bubbleBinding.userName"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/state/data/UserCommon;->getNick()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v3

    .line 63
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->tileContent:Landroid/widget/TextView;

    .line 67
    .line 68
    const-string/jumbo v2, "bubbleBinding.tileContent"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getTag()Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/state/common/tag/CommonTagInfo;->getText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->focusTime:Landroid/widget/TextView;

    .line 88
    .line 89
    const-string/jumbo v2, "bubbleBinding.focusTime"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 96
    .line 97
    invoke-virtual {v2, p3, p4}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertTime(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeNum:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string/jumbo p4, "bubbleBinding.likeNum"

    .line 107
    .line 108
    .line 109
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getLikeNum()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {v2, p4}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertLikeNum(Ljava/lang/Long;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeIcon:Lcom/tencent/state/view/SquareImageView;

    .line 128
    .line 129
    iget-object p4, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeButton:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getHasLiked()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-direct {p0, p3, p4, v0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setLikeView(Landroid/widget/ImageView;Landroid/view/View;Z)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userInfo:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    new-instance p4, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;

    .line 141
    .line 142
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;-><init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public static synthetic updateFocusTimeUI$default(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "\u4e13\u6ce8"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateFocusTimeUI(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBubbleClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/template/data/User;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->bubbleClickListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLikeClickListener()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Long;",
            "Lcom/tencent/state/template/data/SitDownInfo;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->likeClickListener:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeFocusTimeText()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->isSingleUser()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleFocusTime:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string/jumbo v2, "binding.singleFocusTime"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    return-object v1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 45
    .line 46
    const-string/jumbo v3, "\u4e13\u6ce8"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v2, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->focusTime:Landroid/widget/TextView;

    .line 74
    .line 75
    const-string/jumbo v2, "binding.leftBubble.focusTime"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    return-object v1

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v2, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->focusTime:Landroid/widget/TextView;

    .line 125
    .line 126
    const-string/jumbo v2, "binding.rightBubble.focusTime"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_4
    return-object v1
.end method

.method public final likeFailure(Lcom/tencent/state/template/data/SitDownInfo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/state/template/data/SitDownInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "userFocus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 20
    :goto_1
    if-nez p3, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo p1, "context"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x4

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v2, p4

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/state/template/data/SitDownInfo;->setHasLiked(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateLikeView(Lcom/tencent/state/template/data/SitDownInfo;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final likeSuccess(Lcom/tencent/state/template/data/SitDownInfo;Lcom/tencent/state/library/data/LibraryLikeResult;)V
    .locals 2
    .param p1    # Lcom/tencent/state/template/data/SitDownInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/library/data/LibraryLikeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userFocus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/state/library/data/LibraryLikeResult;->getLikeNum()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/template/data/SitDownInfo;->setLikeNum(J)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/state/template/data/SitDownInfo;->setHasLiked(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateLikeView(Lcom/tencent/state/template/data/SitDownInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x770b00ce

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move p2, p1

    .line 14
    :goto_1
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "LibrarySimpleBubble"

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "onDecodeTaskCompleted uin is "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->isSingleUser()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ne p2, p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleUserIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 88
    .line 89
    invoke-virtual {p1, p4}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object p1, v0

    .line 115
    :goto_2
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 126
    .line 127
    invoke-virtual {p1, p4}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 162
    .line 163
    invoke-virtual {p1, p4}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/api/IFaceDecoder;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBubbleClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/state/template/data/User;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->bubbleClickListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final setLikeClickListener(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/tencent/state/template/data/SitDownInfo;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->likeClickListener:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-void
.end method

.method public final updateBubble(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/focus/data/FocusBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bubble"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->isSingleUser()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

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
    invoke-direct {p0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setSingleBubble(Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setGroupBubble()V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method public final updateFocusTimeUI(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getCurTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->isSingleUser()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleFocusTime:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string/jumbo v2, "binding.singleFocusTime"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getSingleFocusTime(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertTime(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->focusTime:Landroid/widget/TextView;

    .line 51
    .line 52
    const-string/jumbo v3, "binding.leftBubble.focusTime"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getLeftFocusTime(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-direct {p0, v4, v5}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getFocusTimeText(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->focusTime:Landroid/widget/TextView;

    .line 89
    .line 90
    const-string/jumbo v3, "binding.rightBubble.focusTime"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getRightFocusTime(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-direct {p0, v4, v5}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getFocusTimeText(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->groupFocusTime:Landroid/widget/TextView;

    .line 125
    .line 126
    const-string/jumbo v2, "binding.groupFocusTime"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 133
    .line 134
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getCommonFocusTime(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertTime(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method public final updateLikeView(Lcom/tencent/state/template/data/SitDownInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/state/template/data/SitDownInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userFocus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->item:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->isSingleUser()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeNum:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeIcon:Lcom/tencent/state/view/SquareImageView;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeButton:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v2, v3

    .line 61
    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeNum:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeIcon:Lcom/tencent/state/view/SquareImageView;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeButton:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v1, v3

    .line 94
    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeNum:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeIcon:Lcom/tencent/state/view/SquareImageView;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeButton:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v0, v3

    .line 112
    move-object v1, v0

    .line 113
    move-object v2, v1

    .line 114
    :goto_2
    if-eqz v1, :cond_5

    .line 115
    .line 116
    sget-object v3, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getLikeNum()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertLikeNum(Ljava/lang/Long;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getHasLiked()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-direct {p0, v2, v0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setLikeView(Landroid/widget/ImageView;Landroid/view/View;Z)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method
