.class public final Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 #2\u00020\u0001:\u0001#B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0006\u0010\u0017\u001a\u00020\u0018J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0017J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u000e\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001cJ\u0008\u0010\u001f\u001a\u00020\u0018H\u0002J\u0006\u0010 \u001a\u00020\u0018J\u000e\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u0007R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;",
        "<set-?>",
        "",
        "isAnimating",
        "()Z",
        "isPAGAnimating",
        "pagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "handleClickItems",
        "event",
        "Landroid/view/MotionEvent;",
        "hide",
        "",
        "onTouchEvent",
        "playPAGOnce",
        "path",
        "",
        "playPAGWithURL",
        "url",
        "setupPAGView",
        "show",
        "updatePAGViewLayoutParam",
        "id",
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
.field private static final AGREE_BACKGROUND_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_pk_agree.png"

.field private static final AGREE_WATERMARK_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_pk_agree_watermark.png"

.field private static final ANIM_TIME:J = 0x64L

.field private static final CHECK_ICON_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_pk_check_icon.png"

.field public static final Companion:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DISAGREE_BACKGROUND_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_pk_disagree.png"

.field private static final DISAGREE_WATERMARK_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_pk_disagree_watermark.png"

.field public static final PARTICLE_PAG_OPPOSE_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_pk_particle_blue.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARTICLE_PAG_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_pk_particle.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandPKPanel"

.field private static final TOPIC_ICON_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_pk_topic_icon.png"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAnimating:Z

.field private isPAGAnimating:Z

.field private pagView:Lcom/tencent/state/square/api/ISquarePagView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->Companion:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$Companion;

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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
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

    move-result-object p2

    invoke-static {p2, p0}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    move-result-object p2

    const-string/jumbo p3, "ZtpSquareChatLandPkPanel\u2026ater.from(context), this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 6
    iget-object p3, p2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    iget-object p3, p3, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseBackground:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v0, "binding.supportItem.chooseBackground"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    const v1, 0x770704b3

    invoke-virtual {v0, v1}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p3, p2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    iget-object p3, p3, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseBackground:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v1, "binding.opposeItem.chooseBackground"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x770704b4

    invoke-virtual {v0, v1}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p3, p2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->pkTopicIcon:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v0, "binding.pkTopicIcon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "https://cdn.meta.qq.com/chat_land/ztp_square_pk_topic_icon.png"

    invoke-static {p3, v0}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 9
    iget-object p3, p2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    iget-object p3, p3, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseSelectedIcon:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v0, "binding.supportItem.chooseSelectedIcon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "https://cdn.meta.qq.com/chat_land/ztp_square_pk_check_icon.png"

    invoke-static {p3, v0}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 10
    iget-object p3, p2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    iget-object p3, p3, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseSelectedIcon:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v1, "binding.opposeItem.chooseSelectedIcon"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 11
    iget-object p3, p2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    iget-object p3, p3, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseWatermark:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v0, "binding.supportItem.chooseWatermark"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "https://cdn.meta.qq.com/chat_land/ztp_square_pk_agree_watermark.png"

    invoke-static {p3, v0}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 12
    iget-object p3, p2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    iget-object p3, p3, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseWatermark:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v0, "binding.opposeItem.chooseWatermark"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "https://cdn.meta.qq.com/chat_land/ztp_square_pk_disagree_watermark.png"

    invoke-static {p3, v0}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->setupPAGView()V

    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p3

    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    invoke-virtual {v1}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const-string/jumbo v3, "zplan_external_entrance"

    .line 15
    invoke-static {p1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 16
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p3, v0, p2, v1, p1}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getPagView$p(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;)Lcom/tencent/state/square/api/ISquarePagView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isAnimating$p(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isAnimating:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isPAGAnimating$p(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isPAGAnimating:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$playPAGOnce(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->playPAGOnce(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAnimating$p(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPAGAnimating$p(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isPAGAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPagView$p(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-void
.end method

.method private final handleClickItems(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 17
    .line 18
    const-string/jumbo v3, "binding.supportItem"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "binding.supportItem.root"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 40
    .line 41
    const-string/jumbo v4, "binding.opposeItem"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v4, "binding.opposeItem.root"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v2, v1, v4

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->closeBtn:Lcom/tencent/state/view/SquareImageView;

    .line 63
    .line 64
    const-string/jumbo v5, "binding.closeBtn"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    aput-object v2, v1, v5

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/view/View;

    .line 94
    .line 95
    new-instance v5, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 110
    .line 111
    .line 112
    return v4

    .line 113
    :cond_1
    return v3
.end method

.method private final playPAGOnce(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGOnce$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGOnce$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/state/square/api/ISquarePagView;->preparePagRuntime(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final setupPAGView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$setupPAGView$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$setupPAGView$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0xb4

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v3, 0x86

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x14

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xc

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v2, -0x18

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->panelContainer:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-interface {v2}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 v2, 0x0

    .line 116
    :goto_0
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hide()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isPAGAnimating:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isAnimating:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isAnimating:Z

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/state/ViewExtensionsKt;->viewAnimate(Landroid/view/View;)Lcom/tencent/state/ISquareAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x64

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/ISquareAnimator;->duration(J)Lcom/tencent/state/ISquareAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v3, 0x96

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    neg-int v2, v2

    .line 39
    invoke-interface {v1, v0, v0, v0, v2}, Lcom/tencent/state/ISquareAnimator;->translate(IIII)Lcom/tencent/state/ISquareAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$hide$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$hide$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/state/ISquareAnimator;->listener(Lcom/tencent/state/AnimListener;)Lcom/tencent/state/ISquareAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/state/ISquareAnimator;->start()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final isAnimating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isAnimating:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPAGAnimating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isPAGAnimating:Z

    .line 2
    .line 3
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->handleClickItems(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method public final playPAGWithURL(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isPAGAnimating:Z

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/state/utils/SquarePagFileUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagFileUtils;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/utils/SquarePagFileUtils;->downloadPagFile(Ljava/lang/String;Lcom/tencent/state/square/IDownloadListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isAnimating:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isAnimating:Z

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/state/ViewExtensionsKt;->viewAnimate(Landroid/view/View;)Lcom/tencent/state/ISquareAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x64

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/ISquareAnimator;->duration(J)Lcom/tencent/state/ISquareAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0x96

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    neg-int v1, v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v2, v2, v1, v2}, Lcom/tencent/state/ISquareAnimator;->translate(IIII)Lcom/tencent/state/ISquareAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$show$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$show$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/state/ISquareAnimator;->listener(Lcom/tencent/state/AnimListener;)Lcom/tencent/state/ISquareAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/tencent/state/ISquareAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final updatePAGViewLayoutParam(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$updatePAGViewLayoutParam$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$updatePAGViewLayoutParam$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
