.class public final Lcom/tencent/state/library/focus/view/FocusGroupView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/library/focus/IFocusParentView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/focus/view/FocusGroupView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 T2\u00020\u00012\u00020\u0002:\u0001TB%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J \u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020#H\u0002J\u0018\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020)H\u0002J\u0008\u0010*\u001a\u00020#H\u0016J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0008\u0010,\u001a\u00020\u0019H\u0002J\u0016\u0010-\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010.\u001a\u00020\u0019J \u0010/\u001a\u00020\u00192\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u000e\u00103\u001a\u00020\u00192\u0006\u00104\u001a\u000205J\"\u00106\u001a\u00020\u00192\u0008\u00100\u001a\u0004\u0018\u00010#2\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:H\u0002J\u0010\u0010;\u001a\u00020\u00192\u0008\u0010<\u001a\u0004\u0018\u00010=J\u0008\u0010>\u001a\u00020\u0019H\u0002J\u001e\u0010?\u001a\u00020\u00192\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020DJ\u0018\u0010E\u001a\u00020\u00192\u0006\u00104\u001a\u0002052\u0008\u0010F\u001a\u0004\u0018\u00010GJ\u0018\u0010H\u001a\u00020\u00192\u0006\u00100\u001a\u00020#2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0018\u0010I\u001a\u00020\u00192\u0006\u0010B\u001a\u00020A2\u0008\u0010C\u001a\u0004\u0018\u00010DJ\u0006\u0010J\u001a\u00020\u0019J\u0016\u0010K\u001a\u00020\u00192\u0006\u0010L\u001a\u00020:2\u0006\u0010M\u001a\u00020NJ\"\u0010O\u001a\u00020\u00192\u0006\u0010P\u001a\u0002012\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0002J\u0006\u0010Q\u001a\u00020\u0019J$\u0010R\u001a\u00020\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010B\u001a\u00020A2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u0002J\"\u0010S\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020#2\u0006\u0010P\u001a\u0002012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/view/FocusGroupView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/library/focus/IFocusParentView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "animator",
        "Lcom/tencent/state/library/focus/GroupAvatarAnimator;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;",
        "config",
        "Lcom/tencent/state/map/AvatarLocationConfig;",
        "data",
        "Lcom/tencent/state/library/focus/data/FocusGroupItem;",
        "listener",
        "Lcom/tencent/state/library/focus/FocusGroupListener;",
        "summaryView",
        "Lcom/tencent/state/square/api/ISquareSummaryView;",
        "bindChatView",
        "",
        "bindTableView",
        "table",
        "Lcom/tencent/state/library/view/LibraryTableView;",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "location",
        "Lcom/tencent/state/map/Location;",
        "clickChatMessage",
        "v",
        "Landroid/view/View;",
        "clickHitArea",
        "type",
        "getCommonView",
        "Lcom/tencent/state/library/focus/view/FocusCommonView;",
        "getGroupBetweenMargin",
        "Landroid/util/Size;",
        "getView",
        "initAvatarAndTableLocation",
        "initClickListener",
        "initView",
        "onDestroy",
        "playAvatar",
        "view",
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "hideTableView",
        "playTargetAvatar",
        "isLeft",
        "",
        "refreshAlpha",
        "alpha",
        "",
        "desc",
        "",
        "setUnReadView",
        "message",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "startEnterAnima",
        "switchTable",
        "roomId",
        "",
        "tabId",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "updateAvatar",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "updateAvatarTableLocation",
        "updateBubbleData",
        "updateCallMateBtn",
        "updateDeskMateTag",
        "uin",
        "tag",
        "Lcom/tencent/state/common/tag/CommonTagInfo;",
        "updateTableUI",
        "avatar",
        "updateTableView",
        "updateUser",
        "updateViewAlpha",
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
.field public static final Companion:Lcom/tencent/state/library/focus/view/FocusGroupView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_COUNT_TEXT:Ljava/lang/String; = "99+"

.field private static final TAG:Ljava/lang/String; = "FocusGroupView"


# instance fields
.field private animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lcom/tencent/state/map/AvatarLocationConfig;

.field private data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

.field private listener:Lcom/tencent/state/library/focus/FocusGroupListener;

.field private summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/focus/view/FocusGroupView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/focus/view/FocusGroupView;->Companion:Lcom/tencent/state/library/focus/view/FocusGroupView$Companion;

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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/focus/view/FocusGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/focus/view/FocusGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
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

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareLibraryGroupVie\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 6
    invoke-static {}, Lcom/tencent/state/map/MapViewConfigKt;->defaultFocusAnimaConfig()Lcom/tencent/state/map/AvatarLocationConfig;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 7
    new-instance p2, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    sget-object p3, Lcom/tencent/state/square/media/SquareMedia;->INSTANCE:Lcom/tencent/state/square/media/SquareMedia;

    invoke-virtual {p3}, Lcom/tencent/state/square/media/SquareMedia;->getCommonPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;

    move-result-object p3

    new-instance v6, Lcom/tencent/state/square/media/PlayConfig;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/media/PlayConfig;-><init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-direct {p2, v0, p3, v6, v0}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;Z)V

    .line 8
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    invoke-virtual {p3, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 9
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    invoke-virtual {p1, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->initClickListener()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$clickChatMessage(Lcom/tencent/state/library/focus/view/FocusGroupView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->clickChatMessage(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$clickHitArea(Lcom/tencent/state/library/focus/view/FocusGroupView;ILcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->clickHitArea(ILcom/tencent/state/library/focus/data/FocusItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnimator$p(Lcom/tencent/state/library/focus/view/FocusGroupView;)Lcom/tencent/state/library/focus/GroupAvatarAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getData$p(Lcom/tencent/state/library/focus/view/FocusGroupView;)Lcom/tencent/state/library/focus/data/FocusGroupItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/tencent/state/library/focus/view/FocusGroupView;)Lcom/tencent/state/library/focus/FocusGroupListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initAvatarAndTableLocation(Lcom/tencent/state/library/focus/view/FocusGroupView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->initAvatarAndTableLocation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshAlpha(Lcom/tencent/state/library/focus/view/FocusGroupView;Landroid/view/View;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAnimator$p(Lcom/tencent/state/library/focus/view/FocusGroupView;Lcom/tencent/state/library/focus/GroupAvatarAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setData$p(Lcom/tencent/state/library/focus/view/FocusGroupView;Lcom/tencent/state/library/focus/data/FocusGroupItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setListener$p(Lcom/tencent/state/library/focus/view/FocusGroupView;Lcom/tencent/state/library/focus/FocusGroupListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startEnterAnima(Lcom/tencent/state/library/focus/view/FocusGroupView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->startEnterAnima()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateViewAlpha(Lcom/tencent/state/library/focus/view/FocusGroupView;Landroid/view/View;Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateViewAlpha(Landroid/view/View;Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindChatView()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getNeedShieldTeenager()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "bindChatView: hasMe="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, " data="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "FocusGroupView"

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v5, v4}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    const-string/jumbo v5, "binding.customChatView"

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ne v3, v2, :cond_3

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customChatView:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 106
    .line 107
    const-string/jumbo v1, "bindChatView"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "binding.customNewMessageTips"

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->isSingleUser()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const v5, 0x770b00cc

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 145
    .line 146
    const-string/jumbo v3, "#888888"

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customChatBox:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    const/high16 v3, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-direct {p0, v0, v3, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const v5, 0x770b00cd

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customNewMessageTips:Landroid/widget/TextView;

    .line 190
    .line 191
    const-string/jumbo v3, "#666666"

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customChatBox:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    const v3, 0x3e99999a    # 0.3f

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v0, v3, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customChatView:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->isSingleUser()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ne v0, v2, :cond_4

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customBubbleParent:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    const-string/jumbo v1, "binding.customBubbleParent"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customBubbleParent:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :cond_4
    return-void
.end method

.method private final bindTableView(Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/map/Location;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/state/map/Location;->getX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p3}, Lcom/tencent/state/map/Location;->getY()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p3}, Lcom/tencent/state/map/Location;->getX()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v3, v4

    .line 20
    invoke-virtual {p3}, Lcom/tencent/state/map/Location;->getY()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p3}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/2addr v4, v5

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p3}, Lcom/tencent/state/library/view/LibraryTableView;->updateHitAreaLocation(Landroid/graphics/Rect;Lcom/tencent/state/map/Location;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Lcom/tencent/state/template/data/Table;->getImage()Lcom/tencent/state/data/Image;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Lcom/tencent/state/data/Image;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance v0, Landroid/util/Size;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3, v0}, Lcom/tencent/state/library/view/LibraryTableView;->bindTableImage(Ljava/lang/String;Landroid/util/Size;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-float p2, p2

    .line 91
    div-float/2addr v0, p2

    .line 92
    invoke-virtual {p1, p3, v0}, Lcom/tencent/state/library/view/LibraryTableView;->bindBrandOrExpect(Lcom/tencent/state/template/data/Table;F)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final clickChatMessage(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->isSingleUser()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->meDeskUin(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/state/library/focus/FocusGroupListener;->clearUnReadCache(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/state/library/focus/data/FocusDataKt;->meDeskNick(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/state/library/focus/FocusGroupListener;->onChatBoxClicked(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method private final clickHitArea(ILcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/library/focus/FocusGroupListener;->onEmptyTableClicked(ILcom/tencent/state/library/focus/data/FocusItem;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final getGroupBetweenMargin()Landroid/util/Size;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v1, v2

    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getX()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getX()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getY()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sub-int/2addr v3, v0

    .line 96
    new-instance v0, Landroid/util/Size;

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    mul-float/2addr v2, v1

    .line 100
    float-to-int v2, v2

    .line 101
    int-to-float v3, v3

    .line 102
    mul-float/2addr v3, v1

    .line 103
    float-to-int v1, v3

    .line 104
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method private final initAvatarAndTableLocation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getLeftAvatarLocation()Lcom/tencent/state/map/Location;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getRightAvatarLocation()Lcom/tencent/state/map/Location;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 24
    .line 25
    const-string/jumbo v3, "binding.leftAvatarImage"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateAvatarTableLocation(Landroid/view/View;Lcom/tencent/state/map/Location;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 37
    .line 38
    const-string/jumbo v3, "binding.leftTab"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateAvatarTableLocation(Landroid/view/View;Lcom/tencent/state/map/Location;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 50
    .line 51
    const-string/jumbo v2, "binding.rightAvatarImage"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateAvatarTableLocation(Landroid/view/View;Lcom/tencent/state/map/Location;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 63
    .line 64
    const-string/jumbo v2, "binding.rightTab"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateAvatarTableLocation(Landroid/view/View;Lcom/tencent/state/map/Location;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private final initClickListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$1;-><init>(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->setClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customBubbleParent:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$2;-><init>(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customChatBox:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$3;-><init>(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$4;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$4;-><init>(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/state/library/view/LibraryTableView;->setClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$5;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/FocusGroupView$initClickListener$5;-><init>(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/state/library/view/LibraryTableView;->setClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final playAvatar(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 5

    .line 1
    invoke-static {p3}, Lcom/tencent/state/library/focus/data/FocusDataKt;->focusResource(Lcom/tencent/state/library/focus/data/FocusItem;)Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "playAvatar, "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v2

    .line 41
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "FocusGroupView"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v4, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/state/data/UserCommon;->getDefaultResourceId()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_2
    invoke-static {v0, v2}, Lcom/tencent/state/square/data/SquareItemKt;->toLibraryMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;

    .line 88
    .line 89
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;-><init>(Lcom/tencent/state/library/focus/view/FocusGroupView;Lcom/tencent/state/library/focus/data/FocusItem;Landroid/view/View;Lcom/tencent/state/square/avatar/SquareAvatarView;)V

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private final refreshAlpha(Landroid/view/View;FLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "refreshAlpha, "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "FocusGroupView"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private final startEnterAnima()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 6
    .line 7
    const-string/jumbo v0, "binding.leftAvatarImage"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 16
    .line 17
    const-string/jumbo v0, "binding.rightAvatarImage"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/util/Size;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v3, v0, v4}, Landroid/util/Size;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getGroupBetweenMargin()Landroid/util/Size;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v0, v6

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/util/Size;Lcom/tencent/state/map/AvatarLocationConfig;Landroid/util/Size;)V

    .line 44
    .line 45
    .line 46
    iput-object v6, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getRightAnimator()Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->focusResource(Lcom/tencent/state/library/focus/data/FocusItem;)Lcom/tencent/state/square/data/Resource;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/state/data/UserCommon;->getDefaultResourceId()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_0
    invoke-static {v1, v2}, Lcom/tencent/state/square/data/SquareItemKt;->toLibraryMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_1
    new-instance v1, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;-><init>(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/state/view/BaseAvatarAnimator;->enterScaleAnim(Lcom/tencent/state/square/media/MapPlayableSource;ZLkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method private final updateAvatarTableLocation(Landroid/view/View;Lcom/tencent/state/map/Location;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getY()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarHeight()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    return-void
.end method

.method private final updateTableUI(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/state/library/focus/data/FocusDataKt;->focusResource(Lcom/tencent/state/library/focus/data/FocusItem;)Lcom/tencent/state/square/data/Resource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->playAvatar(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "updateTableUI, "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p3, "FocusGroupView"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "updateTableUI, stop err."

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p3, v0, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method private final updateUser(Lcom/tencent/state/library/focus/data/FocusItem;JLcom/tencent/state/template/data/User;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long v0, v0, p2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lcom/tencent/state/library/focus/data/FocusItem;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p4}, Lcom/tencent/state/template/data/Table;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "updateUser, diff table, "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "FocusGroupView"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void
.end method

.method private final updateViewAlpha(Landroid/view/View;Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getId(Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p3}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getType(Lcom/tencent/state/library/focus/data/FocusItem;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/library/focus/FocusBaseListener;->updateLibraryItemVisible(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "updateViewAlpha, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p3, 0x0

    .line 45
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2, v2, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->refreshAlpha(Landroid/view/View;FLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonView()Lcom/tencent/state/library/focus/view/FocusCommonView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.commonView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final initView(Lcom/tencent/state/library/focus/data/FocusGroupItem;Lcom/tencent/state/library/focus/FocusGroupListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/focus/data/FocusGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/library/focus/FocusGroupListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/library/focus/view/FocusCommonView;->initView(Lcom/tencent/state/library/focus/data/FocusBaseItem;Lcom/tencent/state/library/focus/FocusBaseListener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->bindChatView()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/state/library/focus/view/FocusGroupView$initView$1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/state/library/focus/view/FocusGroupView$initView$1;-><init>(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final playTargetAvatar(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 7
    .line 8
    const-string/jumbo v1, "binding.leftAvatarImage"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 17
    .line 18
    const-string/jumbo v2, "binding.leftTab"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateTableUI(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 39
    .line 40
    const-string/jumbo v1, "binding.rightAvatarImage"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 49
    .line 50
    const-string/jumbo v2, "binding.rightTab"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateTableUI(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final setUnReadView(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->isSingleUser()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    const-string/jumbo v0, "binding.customBubbleParent"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_8

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_8

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "context"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5, v4, v3, v4}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->getSummaryView$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customChatBubble:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v1, v4

    .line 79
    :goto_0
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v1, v5, v4, v3, v4}, Lcom/tencent/state/square/api/ISquareSummaryView$DefaultImpls;->setSummaryData$default(Lcom/tencent/state/square/api/ISquareSummaryView;Lcom/tencent/state/square/api/SummaryData;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customBubbleParent:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customBubbleParent:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v1, 0x63

    .line 121
    .line 122
    const-string/jumbo v2, "binding.customNewMessageRedPoint"

    .line 123
    .line 124
    .line 125
    if-le v0, v1, :cond_7

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customNewMessageRedPoint:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "99+"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customNewMessageRedPoint:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customBubbleParent:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
.end method

.method public final switchTable(JJLcom/tencent/state/template/data/User;)V
    .locals 7
    .param p5    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-object v6, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->switchTable(JJLcom/tencent/state/template/data/User;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x1

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p3, p4, p5}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateBubbleData(JLcom/tencent/state/template/data/User;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final updateAvatar(ZLcom/tencent/state/square/data/Resource;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getLeftAnimator()Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/state/library/focus/view/FocusGroupView$updateAvatar$1$1;->INSTANCE:Lcom/tencent/state/library/focus/view/FocusGroupView$updateAvatar$1$1;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/state/view/BaseAvatarAnimator;->updateAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getRightAnimator()Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/state/library/focus/view/FocusGroupView$updateAvatar$2$1;->INSTANCE:Lcom/tencent/state/library/focus/view/FocusGroupView$updateAvatar$2$1;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/tencent/state/view/BaseAvatarAnimator;->updateAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final updateBubbleData(JLcom/tencent/state/template/data/User;)V
    .locals 3
    .param p3    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "updateBubbleData: tableId="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", user="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "FocusGroupView"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    :goto_0
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateUser(Lcom/tencent/state/library/focus/data/FocusItem;JLcom/tencent/state/template/data/User;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v0, v1

    .line 62
    :goto_1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateUser(Lcom/tencent/state/library/focus/data/FocusItem;JLcom/tencent/state/template/data/User;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->updateBubble(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->bindChatView()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 82
    .line 83
    const-string/jumbo p2, "binding.leftAvatarImage"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 92
    .line 93
    const-string/jumbo p3, "binding.leftTab"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 100
    .line 101
    if-eqz p3, :cond_3

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object p3, v1

    .line 109
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateTableUI(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 115
    .line 116
    const-string/jumbo p2, "binding.rightAvatarImage"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 125
    .line 126
    const-string/jumbo p3, "binding.rightTab"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 133
    .line 134
    if-eqz p3, :cond_4

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_4
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateTableUI(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateCallMateBtn()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final updateCallMateBtn()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getFocusItem(Ljava/lang/String;)Lcom/tencent/state/library/focus/data/FocusItem;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/state/library/focus/FocusGroupListener;->isPublicChatEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    if-eqz v4, :cond_5

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    if-eqz v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->listener:Lcom/tencent/state/library/focus/FocusGroupListener;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->callMateBtn:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/state/publicchat/data/Scene;->LIB:Lcom/tencent/state/publicchat/data/Scene;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x770b00c8

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "resources.getString(R.st\u2026e_library_call_mate_tips)"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/tencent/state/library/focus/view/FocusGroupView$updateCallMateBtn$1$1;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView$updateCallMateBtn$1$1;-><init>(Lcom/tencent/state/library/focus/FocusGroupListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/state/template/publicchat/view/CallMateButtonView;->show(Lcom/tencent/state/publicchat/data/Scene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->callMateBtn:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/state/template/publicchat/view/CallMateButtonView;->hide()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final updateDeskMateTag(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/common/tag/CommonTagInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v0, v1

    .line 79
    :goto_1
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/state/template/data/SitDownInfo;->setSubTag(Lcom/tencent/state/common/tag/CommonTagInfo;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateTableView()V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public final updateTableView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getLeftAvatarLocation()Lcom/tencent/state/map/Location;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->animator:Lcom/tencent/state/library/focus/GroupAvatarAnimator;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getRightAvatarLocation()Lcom/tencent/state/map/Location;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    iget-object v3, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 54
    .line 55
    const-string/jumbo v4, "binding.leftTab"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {p0, v3, v4, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->bindTableView(Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/map/Location;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 71
    .line 72
    const-string/jumbo v3, "binding.rightTab"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->bindTableView(Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/map/Location;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateCallMateBtn()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
