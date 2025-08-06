.class public final Lcom/tencent/state/square/holder/component/view/BlindBoxView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0012H\u0014J\u0006\u0010\u0015\u001a\u00020\u0012J\u000e\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u000eJ\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0007R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/square/holder/component/view/BlindBoxView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;",
        "blindBoxPag",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "currentData",
        "Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "hide",
        "",
        "initPag",
        "onAttachedToWindow",
        "show",
        "updateData",
        "data",
        "updateLayout",
        "id",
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
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

.field private blindBoxPag:Lcom/tencent/state/square/api/ISquarePagView;

.field private currentData:Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

.field private reporter:Lcom/tencent/state/square/IReporter;


# direct methods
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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarComponent\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    .line 6
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_1

    const/4 p2, -0x2

    .line 8
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_1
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentData$p(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->currentData:Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initPag(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->initPag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentData$p(Lcom/tencent/state/square/holder/component/view/BlindBoxView;Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->currentData:Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReporter$p(Lcom/tencent/state/square/holder/component/view/BlindBoxView;Lcom/tencent/state/square/IReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-void
.end method

.method private final initPag()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->blindBoxPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagImageView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->blindBoxPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;->blindBox:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;->blindBox:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->blindBoxPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/state/square/resource/PAGLoader;->Companion:Lcom/tencent/state/square/resource/PAGLoader$Companion;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 64
    .line 65
    const v3, 0x7fffffff

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v3}, Lcom/tencent/state/square/resource/PAGLoaderOption;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "https://vat-zplan-1251316161.file.myqcloud.com/blind_box/blind_box_entrance.pag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "newBlindBox.pag"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/tencent/state/square/resource/PAGLoader$Companion;->playPAG(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/resource/PAGLoaderOption;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;->blindBox:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const-string/jumbo v2, "binding.blindBox"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "em_zplan_square_blind_box_entrance"

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;->blindBoxHotArea:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/state/square/holder/component/view/BlindBoxView$onAttachedToWindow$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/state/square/holder/component/view/BlindBoxView$onAttachedToWindow$1;-><init>(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final updateData(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;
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
    iput-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->currentData:Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->show()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/state/square/holder/component/view/BlindBoxView$updateData$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/state/square/holder/component/view/BlindBoxView$updateData$1;-><init>(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x12c

    .line 35
    .line 36
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;->blindBox:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const-string/jumbo v1, "binding.blindBox"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "imp"

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->hide()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public final updateLayout(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v1, -0x32

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 44
    .line 45
    const/16 p1, 0xe

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
