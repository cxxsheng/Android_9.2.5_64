.class public final Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/matrix/OnViewTapListener;
.implements Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;
.implements Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        ">;",
        "Lcom/tencent/richframework/widget/matrix/OnViewTapListener;",
        "Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;",
        "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 }2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u0008\u0012\u0004\u0012\u00020\t0\u0008:\u0001}B\u0007\u00a2\u0006\u0004\u0008{\u0010|J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0014J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J&\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0014J \u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0016J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001cH\u0016J\u0018\u0010%\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020#H\u0016J\u0010\u0010\'\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000cH\u0016J\u0010\u0010)\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\tH\u0016J$\u0010-\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0+0*j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0+`,H\u0016J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001cH\u0016J\u0012\u00101\u001a\u00020\u00102\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002J\u0010\u00102\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0002H\u0002J\u0010\u00103\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0002H\u0002J\u0018\u00106\u001a\u00020\u00102\u0006\u00105\u001a\u0002042\u0006\u0010\u0014\u001a\u00020\u0002H\u0002J\u0010\u00108\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u0010H\u0002J\u0010\u0010;\u001a\u00020\u000e2\u0006\u0010:\u001a\u000209H\u0002J\u0010\u0010>\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020<H\u0002J\u0012\u0010A\u001a\u00020\u000e2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0002J\u0008\u0010B\u001a\u00020\u000eH\u0002J\u0008\u0010C\u001a\u00020\u000eH\u0002J\u0012\u0010F\u001a\u00020\u000e2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0002J\u0012\u0010G\u001a\u00020\u000e2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0002J\u0008\u0010H\u001a\u00020\u0010H\u0002R\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010M\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010S\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010QR\u0018\u0010V\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001d\u0010`\u001a\u0004\u0018\u00010[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010h\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010k\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010o\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010nR\u0016\u0010p\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010nR\u0016\u0010q\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010nR\u0016\u0010r\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010nR\u001d\u0010w\u001a\u0004\u0018\u00010s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010]\u001a\u0004\u0008u\u0010vR\u0014\u0010y\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010z\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "Lcom/tencent/richframework/widget/matrix/OnViewTapListener;",
        "Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;",
        "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "",
        "visible",
        "onVisibleChanged",
        "onViewRecycled",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "onBindData",
        "view",
        "",
        "x",
        "y",
        "onViewTap",
        "scaleFactor",
        "onScaleEnd",
        "targetScale",
        "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;",
        "scleType",
        "onDoubleTap",
        "v",
        "onClick",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onScaleBegin",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;",
        "picInfo",
        "existFile",
        "loadThumbOption",
        "loadCurrentPic",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "isNeedToChangeRegionScale",
        "show",
        "showLoadingView",
        "Landroid/graphics/drawable/Animatable;",
        "animate",
        "setAnimate",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "modifyMaxScale",
        "Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;",
        "layerScaleStrategy",
        "setPicScale",
        "magnifyMatrixViewIfNeeded",
        "magnifyRegionScaleViewIfNeeded",
        "",
        "enterPicId",
        "enterAnimStart",
        "enterAnimFinish",
        "preventMagnifySmallPicInfo",
        "Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;",
        "mIvPic",
        "Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;",
        "Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;",
        "mIvRegionScale",
        "Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;",
        "Landroid/widget/ImageView;",
        "mErrorPic",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "mTvErrorTip",
        "Landroid/widget/TextView;",
        "mLoadingIv",
        "mCurrentAnimate",
        "Landroid/graphics/drawable/Animatable;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Lcom/tencent/libra/IPicLoader;",
        "mPicLoader$delegate",
        "Lkotlin/Lazy;",
        "getMPicLoader",
        "()Lcom/tencent/libra/IPicLoader;",
        "mPicLoader",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;",
        "mMediaProvider",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;",
        "mLayerPicOperationListener",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;",
        "mMediaShowStrategyProvider",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;",
        "mLayerScaleStrategy",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;",
        "mIsEnterAnimStart",
        "Z",
        "mIsEnterAnimFinish",
        "mNeedZoomMatrixAfterAnimEnd",
        "mIsNeedToTryRegionScale",
        "mIsVisible",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;",
        "mLayerPicOperationInterceptor$delegate",
        "getMLayerPicOperationInterceptor",
        "()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;",
        "mLayerPicOperationInterceptor",
        "Ljava/lang/Runnable;",
        "mShowErrorToastTask",
        "Ljava/lang/Runnable;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCurrentAnimate:Landroid/graphics/drawable/Animatable;

.field private mErrorPic:Landroid/widget/ImageView;

.field private final mHandler:Landroid/os/Handler;

.field private mIsEnterAnimFinish:Z

.field private mIsEnterAnimStart:Z

.field private mIsNeedToTryRegionScale:Z

.field private mIsVisible:Z

.field private mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

.field private mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

.field private final mLayerPicOperationInterceptor$delegate:Lkotlin/Lazy;

.field private mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

.field private mLayerScaleStrategy:Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;

.field private mLoadingIv:Landroid/widget/ImageView;

.field private mMediaProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

.field private mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

.field private mNeedZoomMatrixAfterAnimEnd:Z

.field private final mPicLoader$delegate:Lkotlin/Lazy;

.field private final mShowErrorToastTask:Ljava/lang/Runnable;

.field private mTvErrorTip:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->Companion:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$Companion;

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
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mPicLoader$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mPicLoader$2;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mPicLoader$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mLayerPicOperationInterceptor$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mLayerPicOperationInterceptor$2;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerPicOperationInterceptor$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mShowErrorToastTask$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mShowErrorToastTask$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mShowErrorToastTask:Ljava/lang/Runnable;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$getLogTag(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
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

.method public static final synthetic access$getMErrorPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mErrorPic:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mErrorPic"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsEnterAnimFinish$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsEnterAnimFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsEnterAnimStart$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsEnterAnimStart:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsVisible$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mIvPic"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mIvRegionScale"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getMLoadingIv$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLoadingIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mLoadingIv"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getMMediaShowStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRootView$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMShowErrorToastTask$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mShowErrorToastTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTvErrorTip$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mTvErrorTip:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTvErrorTip"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$isNeedToChangeRegionScale(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Lcom/tencent/libra/request/Option;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->isNeedToChangeRegionScale(Lcom/tencent/libra/request/Option;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$magnifyMatrixViewIfNeeded(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->magnifyMatrixViewIfNeeded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$magnifyRegionScaleViewIfNeeded(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->magnifyRegionScaleViewIfNeeded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$modifyMaxScale(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->modifyMaxScale(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAnimate(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->setAnimate(Landroid/graphics/drawable/Animatable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMIsNeedToTryRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsNeedToTryRegionScale:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showLoadingView(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->showLoadingView(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final enterAnimFinish(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsEnterAnimFinish:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->isSupportMagnifyLongPic()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsNeedToTryRegionScale:Z

    .line 20
    .line 21
    const-string/jumbo v0, "RFWLayerPicControlSection"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 33
    .line 34
    const-string/jumbo v1, "still need to try region scale"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->preventMagnifySmallPicInfo()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 54
    .line 55
    const-string/jumbo v1, "[enterAnimFinish] small pic info, no need to magnify"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mNeedZoomMatrixAfterAnimEnd:Z

    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 73
    .line 74
    const-string/jumbo v1, "mNeedZoomMatrixAfterAnimEnd is false"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void

    .line 81
    :cond_6
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mNeedZoomMatrixAfterAnimEnd:Z

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 85
    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    const-string/jumbo v0, "mIvPic"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsVisible:Z

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->tryMagnifyLongPic(Z)Z

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_0
    return-void
.end method

.method private final enterAnimStart(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsEnterAnimStart:Z

    .line 3
    .line 4
    return-void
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

.method private final getMLayerPicOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerPicOperationInterceptor$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getMPicLoader()Lcom/tencent/libra/IPicLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mPicLoader$delegate:Lkotlin/Lazy;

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

.method private final isNeedToChangeRegionScale(Lcom/tencent/libra/request/Option;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsNeedToTryRegionScale:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsNeedToTryRegionScale:Z

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "mData"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->isSupportRegionScale(Lcom/tencent/libra/request/Option;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    move p2, v0

    .line 41
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsNeedToTryRegionScale:Z

    .line 42
    .line 43
    return p2
.end method

.method private final loadCurrentPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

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
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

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
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->disableRotate(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->disableRotate()Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->getSizeFormat()Lcom/tencent/libra/request/SizeFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setSizeFormat(Lcom/tencent/libra/request/SizeFormat;)Lcom/tencent/libra/request/Option;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const-string/jumbo v2, "mIvRegionScale"

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->getMPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/libra/request/Option;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v0, v2}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private final loadThumbOption(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "mIvPic"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProviderKt;->getPicShowDecodeFormat(Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;)Lcom/tencent/libra/request/DecodeFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/libra/download/LibraDownloadKey;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lcom/tencent/libra/download/LibraDownloadKey;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;-><init>(Lcom/tencent/libra/cache/Key;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->build()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setCacheKey(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->getMPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-interface {v0, p1, v1}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final magnifyMatrixViewIfNeeded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWLayerPicControlSection"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->isSupportMagnifyLongPic()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->preventMagnifySmallPicInfo()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 29
    .line 30
    const-string/jumbo v2, "small pic info, no need to magnify"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "hashCode: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " mIsEnterAnimStart: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIsEnterAnimStart$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, " mIsEnterAnimFinish:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIsEnterAnimFinish$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsEnterAnimStart:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsEnterAnimFinish:Z

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mNeedZoomMatrixAfterAnimEnd:Z

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mNeedZoomMatrixAfterAnimEnd:Z

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    const-string/jumbo v1, "mIvPic"

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsVisible:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->tryMagnifyLongPic(Z)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 133
    .line 134
    const-string/jumbo v2, "magnify long pic switch is closed"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void
.end method

.method private final magnifyRegionScaleViewIfNeeded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWLayerPicControlSection"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->isSupportMagnifyLongPic()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->preventMagnifySmallPicInfo()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 29
    .line 30
    const-string/jumbo v2, "small pic info, no need to magnify"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "magnifyRegionScaleView now  "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string/jumbo v1, "mIvRegionScale"

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsVisible:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tryMagnifyLongPic(Z)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 93
    .line 94
    const-string/jumbo v2, "magnify long pic switch is closed"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method private final modifyMaxScale(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerScaleStrategy:Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;->getScaleStrategy(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/Object;)Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->setPicScale(Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v0, v2

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    mul-float/2addr v0, p1

    .line 54
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-float p1, p1

    .line 59
    div-float/2addr p1, v0

    .line 60
    const v0, 0x3f1e353f    # 0.618f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v0, p1

    .line 64
    const/4 v2, 0x1

    .line 65
    int-to-float v2, v2

    .line 66
    cmpl-float v2, v0, v2

    .line 67
    .line 68
    const-string/jumbo v3, "mIvPic"

    .line 69
    .line 70
    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v2, v1, v0, p1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleLevels(FFF)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 92
    .line 93
    const/high16 v2, 0x40600000    # 3.5f

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleLevels(FFF)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsNeedToTryRegionScale:Z

    .line 99
    .line 100
    const-string/jumbo v0, "RFWLayerPicControlSection"

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 112
    .line 113
    const-string/jumbo v1, "need to try region scale"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    :cond_6
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 127
    .line 128
    const-string/jumbo v1, "modifyMaxScale, magnifyMatrixViewIfNeeded"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->magnifyMatrixViewIfNeeded()V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_1
    return-void
.end method

.method private final preventMagnifySmallPicInfo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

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
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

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
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->enableAutoMagnifyExternalSmallPic()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    :cond_4
    :goto_2
    return v1
.end method

.method private final setAnimate(Landroid/graphics/drawable/Animatable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mCurrentAnimate:Landroid/graphics/drawable/Animatable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerScaleStrategy:Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;->getScaleStrategy(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/Object;)Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->setPicScale(Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "mIvPic"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleLevels(FFF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mCurrentAnimate:Landroid/graphics/drawable/Animatable;

    .line 42
    .line 43
    instance-of v0, p1, Lma1/c;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    check-cast p1, Lma1/c;

    .line 50
    .line 51
    const/16 v0, 0x7fff

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lma1/c;->setLoopCount(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 58
    .line 59
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.libra.base.LibraAnimatable"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mCurrentAnimate:Landroid/graphics/drawable/Animatable;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method private final setPicScale(Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "mIvPic"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;->getMiniScale()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;->getMidScale()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;->getMaxScale()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleLevels(FFF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;->getMiniScale()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScale(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final showLoadingView(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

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
    .locals 6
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

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->needShowErrorUI(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    const-string/jumbo v1, "mErrorPic"

    const/4 v2, 0x0

    const-string/jumbo v3, "mTvErrorTip"

    const/16 v4, 0x8

    const-string/jumbo v5, "mIvPic"

    if-eqz p3, :cond_8

    .line 3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    if-nez p1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mErrorPic:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mErrorPic:Landroid/widget/ImageView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorTip()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 8
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mTvErrorTip:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorTip()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mTvErrorTip:Landroid/widget/TextView;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_6
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mTvErrorTip:Landroid/widget/TextView;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    .line 11
    :cond_8
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mErrorPic:Landroid/widget/ImageView;

    if-nez p3, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mTvErrorTip:Landroid/widget/TextView;

    if-nez p3, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    if-nez p3, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    if-nez p3, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x7b2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    add-int/2addr p2, v3

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u6761\uff0c\u7c7b\u578b\u662f\u56fe\u7247"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    if-nez p2, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p2, v2}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleLockState(Z)V

    .line 16
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mCurrentAnimate:Landroid/graphics/drawable/Animatable;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerScaleStrategy:Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;

    if-eqz p3, :cond_e

    invoke-interface {p3, p1, p1}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;->getScaleStrategy(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/Object;)Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->setPicScale(Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;)V

    .line 19
    :cond_e
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->existFile(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)Z

    move-result p3

    if-eqz p3, :cond_f

    .line 20
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "current url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWUrlUtils;->encodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " hash:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "RFWLayerPicControlSection"

    .line 22
    invoke-static {v0, p3, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->loadCurrentPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    return-void

    .line 24
    :cond_f
    invoke-direct {p0, v3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->showLoadingView(Z)V

    .line 25
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

    if-eqz p3, :cond_12

    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isShowOriginPic()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;->ORIGIN:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;

    goto :goto_2

    :cond_10
    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;->LARGE:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;

    :goto_2
    invoke-interface {p3, p1, v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;->downloadPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;)Z

    move-result p3

    if-ne p3, v3, :cond_12

    .line 26
    iget-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    if-nez p3, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_13

    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->existFile(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->loadThumbOption(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    goto :goto_3

    .line 28
    :cond_12
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->loadCurrentPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    :cond_13
    :goto_3
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->onBindData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/util/List;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a5cb1

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->clickPicCloseHost()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "mIvRegionScale"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->resetScaleAndCenter()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :cond_1
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onDoubleTap(FLcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;)V
    .locals 2
    .param p2    # Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scleType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->getMLayerPicOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;->canDoubleClick()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "mIvPic"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setIsAutoMagnified(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;->onDoubleClick(FLcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 4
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a5cb0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "containerView.findViewById(R.id.rfw_layer_iv_pic)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 30
    .line 31
    const v0, 0x7f0a5cb1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "containerView.findViewBy\u2026R.id.rfw_layer_iv_region)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 47
    .line 48
    const v0, 0x7f0a5caf

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "containerView.findViewBy\u2026(R.id.rfw_layer_iv_error)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mErrorPic:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f0a5cb3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "containerView.findViewBy\u2026(R.id.rfw_layer_tv_error)"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mTvErrorTip:Landroid/widget/TextView;

    .line 81
    .line 82
    const v0, 0x7f0a5cb2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "containerView.findViewBy\u2026.id.rfw_layer_loading_iv)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLoadingIv:Landroid/widget/ImageView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 100
    .line 101
    const-string/jumbo v1, "mIvPic"

    .line 102
    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLoadingIv:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    const-string/jumbo v2, "mLoadingIv"

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    const/16 v2, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setOnViewTapListener(Lcom/tencent/richframework/widget/matrix/OnViewTapListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 140
    .line 141
    const-string/jumbo v2, "mIvRegionScale"

    .line 142
    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomScale(F)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvRegionScale:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    const/4 v2, 0x2

    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getPicShowStrategy(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getLayerScaleStrategy(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerScaleStrategy:Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->supportMiddleScale()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v2, v0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setMidScaleEnable(Z)V

    .line 203
    .line 204
    .line 205
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    const/16 v2, 0x18

    .line 208
    .line 209
    if-ge v0, v2, :cond_8

    .line 210
    .line 211
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setPreferredBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProviderKt;->getPicShowDecodeFormat(Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;)Lcom/tencent/libra/request/DecodeFormat;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v2, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 224
    .line 225
    if-ne v0, v2, :cond_9

    .line 226
    .line 227
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setPreferredBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_9
    sget-object v2, Lcom/tencent/libra/request/DecodeFormat;->PREFER_ARGB_8888:Lcom/tencent/libra/request/DecodeFormat;

    .line 234
    .line 235
    if-ne v0, v2, :cond_a

    .line 236
    .line 237
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setPreferredBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_0
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getMediaProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getLayerOperationListener(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    if-eqz p1, :cond_c

    .line 258
    .line 259
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->useSoftLayerType()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-ne p1, v0, :cond_c

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 266
    .line 267
    if-nez p1, :cond_b

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    const/4 v2, 0x0

    .line 273
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 277
    .line 278
    if-nez p1, :cond_d

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setOnScaleEndListener(Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 287
    .line 288
    if-nez p1, :cond_e

    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setOnDoubleTapListener(Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 297
    .line 298
    if-nez p1, :cond_f

    .line 299
    .line 300
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setOnScaleBeginListener(Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 307
    .line 308
    if-eqz p1, :cond_11

    .line 309
    .line 310
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->addWhiteColorFilter()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-ne p1, v0, :cond_11

    .line 315
    .line 316
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 317
    .line 318
    const/4 v0, -0x1

    .line 319
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 320
    .line 321
    invoke-direct {p1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 325
    .line 326
    if-nez v0, :cond_10

    .line 327
    .line 328
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;->isStart()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;->getPicId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->enterAnimStart(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;->getPicId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->enterAnimFinish(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public onScaleBegin(F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;->onZoomScaleChangeBegin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScaleEnd(F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;->onZoomScaleChangeEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewRecycled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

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
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mErrorPic:Landroid/widget/ImageView;

    .line 16
    .line 17
    const-string/jumbo v2, "mErrorPic"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mErrorPic:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onViewTap(Landroid/view/View;FF)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->INSTANCE:Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p3, "view.context"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getActivityContext(Landroid/content/Context;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz p2, :cond_a

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->getMLayerPicOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x1

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;->canSingleClick()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ne p2, p3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 42
    .line 43
    const-string/jumbo v0, "mIvPic"

    .line 44
    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getScale()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    float-to-double v1, p2

    .line 56
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getMinimumScale()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-double v1, v1

    .line 72
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    xor-int/2addr p2, p3

    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 84
    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->isAutoMagnified()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;->onSingleClick(Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIvPic:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 112
    .line 113
    if-nez p2, :cond_6

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getMinimumScale()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p1, p2, p3}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScale(FZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mLayerPicOperationListener:Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    invoke-interface {p2, p3}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;->onSingleClick(Z)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 134
    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    invoke-interface {p2}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->clickPicCloseHost()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-ne p2, p3, :cond_a

    .line 142
    .line 143
    instance-of p2, p1, Landroidx/activity/ComponentActivity;

    .line 144
    .line 145
    if-nez p2, :cond_9

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    :cond_9
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_0
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onVisibleChanged(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mIsVisible:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mMediaShowStrategyProvider:Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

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
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mShowErrorToastTask:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mShowErrorToastTask:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->mCurrentAnimate:Landroid/graphics/drawable/Animatable;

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
