.class public final Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        ">;",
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
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00010B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0002H\u0002J&\u0010#\u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010$\u001a\u00020%2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'H\u0014J\u0010\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020+H\u0016J\u0010\u0010,\u001a\u00020!2\u0006\u0010-\u001a\u00020+H\u0014J\u0010\u0010.\u001a\u00020!2\u0006\u0010/\u001a\u00020\nH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "Landroid/view/View$OnClickListener;",
        "()V",
        "mCurrentAnimate",
        "Landroid/graphics/drawable/Animatable;",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsVisible",
        "",
        "mIvPic",
        "Landroid/widget/ImageView;",
        "mLayerPicOperationListener",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;",
        "mMediaProvider",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;",
        "mMediaShowStrategyProvider",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;",
        "mPicLoader",
        "Lcom/tencent/libra/IPicLoader;",
        "getMPicLoader",
        "()Lcom/tencent/libra/IPicLoader;",
        "mPicLoader$delegate",
        "Lkotlin/Lazy;",
        "mShowErrorToastTask",
        "Ljava/lang/Runnable;",
        "existFile",
        "picInfo",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;",
        "getViewStubLayoutId",
        "",
        "loadCurrentPic",
        "",
        "data",
        "onBindData",
        "position",
        "",
        "payload",
        "",
        "",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onInitView",
        "containerView",
        "onVisibleChanged",
        "visible",
        "Companion",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCurrentAnimate:Landroid/graphics/drawable/Animatable;

.field private final mHandler:Landroid/os/Handler;

.field private mIsVisible:Z

.field private mIvPic:Landroid/widget/ImageView;

.field private mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

.field private mMediaProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

.field private mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

.field private final mPicLoader$delegate:Lkotlin/Lazy;

.field private final mShowErrorToastTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$mPicLoader$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$mPicLoader$2;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mPicLoader$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$mShowErrorToastTask$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$mShowErrorToastTask$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mShowErrorToastTask:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMMediaShowStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRootView$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final existFile(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final getMPicLoader()Lcom/tencent/libra/IPicLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mPicLoader$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/IPicLoader;

    .line 8
    .line 9
    return-object v0
.end method

.method private final loadCurrentPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mIvPic:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mIvPic"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProviderKt;->getPicShowDecodeFormat(Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;)Lcom/tencent/libra/request/DecodeFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/richframework/gallery/RFWLayerImageLoader;->getReqOption(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Landroid/widget/ImageView;Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    const v2, 0x3f2f9db2    # 0.686f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    float-to-int v1, v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, p1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->disableRotate(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->disableRotate()Lcom/tencent/libra/request/Option;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->getSizeFormat()Lcom/tencent/libra/request/SizeFormat;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setSizeFormat(Lcom/tencent/libra/request/SizeFormat;)Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->getMPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$loadCurrentPic$2;->INSTANCE:Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection$loadCurrentPic$2;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method protected onBindData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "payload"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mCurrentAnimate:Landroid/graphics/drawable/Animatable;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->existFile(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "current url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/biz/richframework/util/RFWUrlUtils;->encodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " hash:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "RFWLayerCardControlSection"

    .line 7
    invoke-static {v0, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->loadCurrentPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->existFile(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 10
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mIvPic:Landroid/widget/ImageView;

    if-nez p3, :cond_1

    const-string/jumbo v0, "mIvPic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->loadCurrentPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->onBindData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/util/List;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mIvPic:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "mIvPic"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/ClickPicEvent;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "mData"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Lcom/tencent/richframework/gallery/item/section/ClickPicEvent;-><init>(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Landroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const v2, 0x3f2f9db2    # 0.686f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    float-to-int v1, v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a5cb0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "containerView.findViewById(R.id.rfw_layer_iv_pic)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mIvPic:Landroid/widget/ImageView;

    .line 51
    .line 52
    const-string/jumbo v1, "mIvPic"

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mIvPic:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mIvPic:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getMediaProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mMediaProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getLayerOperationListener(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getPicShowStrategy(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->useSoftLayerType()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v0, 0x1

    .line 111
    if-ne p1, v0, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mIvPic:Landroid/widget/ImageView;

    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public onVisibleChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onVisibleChanged(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mIsVisible:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "mData"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->needShowErrorUI(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mShowErrorToastTask:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mShowErrorToastTask:Ljava/lang/Runnable;

    .line 39
    .line 40
    const-wide/16 v1, 0x1f4

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerCardControlSection;->mCurrentAnimate:Landroid/graphics/drawable/Animatable;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method
