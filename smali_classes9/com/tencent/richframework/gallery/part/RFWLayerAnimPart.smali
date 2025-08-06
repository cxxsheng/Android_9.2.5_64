.class public final Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;
.super Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00e1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0014*\u00012\u0018\u0000 \u008d\u00012\u00020\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u00020\u0005:\u0002\u008d\u0001B\u0005\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010O\u001a\u00020P2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010Q\u001a\u00020\u0010H\u0002J\u0016\u0010R\u001a\u00020\u00142\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020U0TH\u0002J\u0008\u0010V\u001a\u00020\u0014H\u0002J\u0018\u0010W\u001a\u00020P2\u0006\u0010M\u001a\u00020N2\u0006\u0010X\u001a\u00020\u0014H\u0002J\u0010\u0010Y\u001a\u00020P2\u0006\u0010Z\u001a\u00020[H\u0002J\u0012\u0010\\\u001a\u00020P2\u0008\u0010]\u001a\u0004\u0018\u00010%H\u0002J\u0008\u0010^\u001a\u00020PH\u0002J\u0008\u0010_\u001a\u00020PH\u0002J$\u0010`\u001a\u0004\u0018\u00010a2\u0008\u0010b\u001a\u0004\u0018\u00010c2\u0006\u0010d\u001a\u00020\u00142\u0006\u0010e\u001a\u00020\u0014H\u0002J\u0012\u0010f\u001a\u0004\u0018\u00010\u00102\u0006\u0010g\u001a\u00020EH\u0002J\u0008\u0010h\u001a\u00020\u0016H\u0002J\u0010\u0010i\u001a\u00020j2\u0006\u0010Q\u001a\u00020\u0010H\u0002J\u0008\u0010k\u001a\u00020\u0016H\u0016J\u0008\u0010l\u001a\u00020EH\u0002J\u0008\u0010m\u001a\u00020PH\u0002J\u0010\u0010n\u001a\u00020P2\u0006\u0010Q\u001a\u00020\u0010H\u0002J\u0010\u0010o\u001a\u00020P2\u0006\u0010Q\u001a\u00020\u0010H\u0002J\u0008\u0010p\u001a\u00020\u0014H\u0002J\u0008\u0010q\u001a\u00020\u0014H\u0002J\u0008\u0010r\u001a\u00020\u0014H\u0016J\u0016\u0010s\u001a\u00020P2\u000c\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016J\u0010\u0010u\u001a\u00020P2\u0006\u0010v\u001a\u00020%H\u0016J\u0008\u0010w\u001a\u00020PH\u0016J\u0012\u0010x\u001a\u00020P2\u0008\u0010y\u001a\u0004\u0018\u00010zH\u0016J\u0008\u0010{\u001a\u00020PH\u0016J\u0008\u0010|\u001a\u00020PH\u0002J\u0008\u0010}\u001a\u00020PH\u0002J\u0008\u0010~\u001a\u00020PH\u0002J\u0011\u0010\u007f\u001a\u00020P2\u0007\u0010\u0080\u0001\u001a\u00020\u0014H\u0002J\t\u0010\u0081\u0001\u001a\u00020PH\u0002J\u001a\u0010\u0082\u0001\u001a\u00020P2\u0006\u0010d\u001a\u00020\u00142\u0007\u0010\u0083\u0001\u001a\u00020\u0014H\u0002J\u0011\u0010\u0084\u0001\u001a\u00020P2\u0006\u0010Z\u001a\u00020EH\u0002J\u0012\u0010\u0085\u0001\u001a\u00020P2\u0007\u0010\u0080\u0001\u001a\u00020\u0014H\u0002J\t\u0010\u0086\u0001\u001a\u00020PH\u0002J\u0012\u0010\u0087\u0001\u001a\u00020P2\u0007\u0010\u0080\u0001\u001a\u00020\u0014H\u0002J\u0013\u0010\u0088\u0001\u001a\u00020P2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0003J$\u0010\u0089\u0001\u001a\u00020P2\u0007\u0010\u008a\u0001\u001a\u00020J2\u0007\u0010\u008b\u0001\u001a\u00020\u00162\u0007\u0010\u008c\u0001\u001a\u00020\u0014H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0004\u0018\u00010\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u00020\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00103R\u001d\u00104\u001a\u0004\u0018\u0001058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u00086\u00107R\u001d\u0010:\u001a\u0004\u0018\u00010;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00109\u001a\u0004\u0008<\u0010=R\u001d\u0010?\u001a\u0004\u0018\u00010@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u00109\u001a\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020E8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u000e\u0010H\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020JX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010K\u001a\u0004\u0018\u00010LX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020NX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;",
        "Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;",
        "()V",
        "animBean",
        "Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "animCreator",
        "Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;",
        "getAnimCreator",
        "()Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;",
        "animRootLayout",
        "Landroid/widget/FrameLayout;",
        "currentPicView",
        "Landroid/widget/ImageView;",
        "dragLayout",
        "Lcom/tencent/richframework/widget/drag/RFWDragLayout;",
        "enableDamp",
        "",
        "enterMediaId",
        "",
        "enterMediaInfo",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "galleryViewPager",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "getGalleryViewPager",
        "()Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "setGalleryViewPager",
        "(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V",
        "hasInformedFinish",
        "hasInit",
        "hasTriggerLeftDump",
        "hasTriggerRightDump",
        "hideView",
        "",
        "Landroid/view/View;",
        "initBean",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;",
        "isAfterPreDraw",
        "isCarvedAnimOpen",
        "isInExitAnim",
        "isOnLeft",
        "isOnRight",
        "isSameEnterAndExist",
        "()Z",
        "loadTimeoutTask",
        "Ljava/lang/Runnable;",
        "onBackPressedCallback",
        "com/tencent/richframework/gallery/part/RFWLayerAnimPart$onBackPressedCallback$1",
        "Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onBackPressedCallback$1;",
        "operationInterceptor",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;",
        "getOperationInterceptor",
        "()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;",
        "operationInterceptor$delegate",
        "Lkotlin/Lazy;",
        "operationListener",
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;",
        "getOperationListener",
        "()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;",
        "operationListener$delegate",
        "picLoader",
        "Lcom/tencent/libra/IPicLoader;",
        "getPicLoader",
        "()Lcom/tencent/libra/IPicLoader;",
        "picLoader$delegate",
        "realScreenHeight",
        "",
        "getRealScreenHeight",
        "()I",
        "tempImageView",
        "tranUUID",
        "Ljava/util/UUID;",
        "transitionManager",
        "Lcom/tencent/richframework/gallery/anim/TransitionManager;",
        "viewPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "adjustAniImgLayout",
        "",
        "imageView",
        "canFinishActivityAfterFragmentFinish",
        "fragmentList",
        "",
        "Landroidx/fragment/app/Fragment;",
        "canShowExitAnim",
        "changeAllViewPagerContentVisibility",
        "isVisible",
        "changeIgnoreViewAlpha",
        "alpha",
        "",
        "collectIgnoreViewExcludeTarget",
        "targetView",
        "finishActivity",
        "finishHost",
        "getAdjustPicInfo",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;",
        "picInfo",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;",
        "hasCut",
        "isEmptyEnter",
        "getCurrentImageView",
        "position",
        "getCurrentMediaPicId",
        "getCurrentPicViewRect",
        "Landroid/graphics/RectF;",
        "getLogTag",
        "getRootLayoutLeft",
        "initAndStartAnim",
        "initDragFrameLayout",
        "initStartAnim",
        "isOpenByActivity",
        "needResizeInitToScale",
        "onBackEvent",
        "onChanged",
        "uiStateData",
        "onInitView",
        "rootView",
        "onLeftDump",
        "onPartDestroy",
        "activity",
        "Landroid/app/Activity;",
        "onRightDump",
        "resetVisibleAndBg",
        "sendFinishHostEvent",
        "setRootBackGround",
        "showExitAnim",
        "needUpdateRect",
        "showIgnoreView",
        "startAnimWithLoadImage",
        "isEmpty",
        "updateBackgroundAlpha",
        "updateCurrentPicView",
        "updateDamp",
        "updateEnd",
        "updateEnterRect",
        "updateOriginImageViewVisibility",
        "uuid",
        "id",
        "isShow",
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
.field public static final Companion:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

.field private animRootLayout:Landroid/widget/FrameLayout;

.field private currentPicView:Landroid/widget/ImageView;

.field private dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

.field private final enableDamp:Z

.field private enterMediaId:Ljava/lang/String;

.field private enterMediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field public galleryViewPager:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

.field private hasInformedFinish:Z

.field private hasInit:Z

.field private hasTriggerLeftDump:Z

.field private hasTriggerRightDump:Z

.field private final hideView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

.field private isAfterPreDraw:Z

.field private isCarvedAnimOpen:Z

.field private isInExitAnim:Z

.field private isOnLeft:Z

.field private isOnRight:Z

.field private final loadTimeoutTask:Ljava/lang/Runnable;

.field private final onBackPressedCallback:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onBackPressedCallback$1;

.field private final operationInterceptor$delegate:Lkotlin/Lazy;

.field private final operationListener$delegate:Lkotlin/Lazy;

.field private final picLoader$delegate:Lkotlin/Lazy;

.field private tempImageView:Landroid/widget/ImageView;

.field private volatile tranUUID:Ljava/util/UUID;

.field private transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

.field private viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->Companion:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hideView:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$picLoader$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$picLoader$2;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->picLoader$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$operationListener$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$operationListener$2;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->operationListener$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$operationInterceptor$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$operationInterceptor$2;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->operationInterceptor$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string/jumbo v0, "RFW_LAYER_DAMP"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->enableDamp:Z

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onBackPressedCallback$1;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onBackPressedCallback$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Z)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->onBackPressedCallback:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onBackPressedCallback$1;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$loadTimeoutTask$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$loadTimeoutTask$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->loadTimeoutTask:Ljava/lang/Runnable;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$canShowExitAnim(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->canShowExitAnim()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$changeAllViewPagerContentVisibility(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->changeAllViewPagerContentVisibility(Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$changeIgnoreViewAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->changeIgnoreViewAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$collectIgnoreViewExcludeTarget(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->collectIgnoreViewExcludeTarget(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$finishHost(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->finishHost()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnimBean$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAnimCreator$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getAnimCreator()Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrentImageView(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;I)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getCurrentImageView(I)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrentMediaPicId(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getCurrentMediaPicId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDragLayout$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "dragLayout"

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

.method public static final synthetic access$getEnterMediaInfo$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->enterMediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "enterMediaInfo"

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

.method public static final synthetic access$getHasTriggerLeftDump$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasTriggerLeftDump:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHasTriggerRightDump$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasTriggerRightDump:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getInitBean$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "initBean"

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

.method public static final synthetic access$getLoadTimeoutTask$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->loadTimeoutTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOperationInterceptor$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOperationListener$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getOperationListener()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPicLoader$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/libra/IPicLoader;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTempImageView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tempImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tempImageView"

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

.method public static final synthetic access$getTranUUID$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tranUUID:Ljava/util/UUID;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tranUUID"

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

.method public static final synthetic access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "viewPager"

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

.method public static final synthetic access$initAndStartAnim(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initAndStartAnim()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resetVisibleAndBg(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->resetVisibleAndBg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAfterPreDraw$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isAfterPreDraw:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAnimBean$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDragLayout$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Lcom/tencent/richframework/widget/drag/RFWDragLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showExitAnim(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->showExitAnim(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showIgnoreView(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->showIgnoreView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startAnimWithLoadImage(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->startAnimWithLoadImage(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateBackgroundAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateBackgroundAlpha(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateDamp(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateDamp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateEnterRect(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateEnterRect(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateOriginImageViewVisibility(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Ljava/util/UUID;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateOriginImageViewVisibility(Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustAniImgLayout(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v1, "activity"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_INIT_TEMP_IMAGE_VIEW_SCALE:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getScale()Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getScale()Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, v0

    .line 53
    :goto_0
    cmpg-float v0, p1, v0

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->reset()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    mul-float/2addr v0, p1

    .line 67
    const/high16 v1, 0x3f000000    # 0.5f

    .line 68
    .line 69
    add-float/2addr v0, v1

    .line 70
    float-to-int v0, v0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    mul-float/2addr v2, p1

    .line 81
    add-float/2addr v2, v1

    .line 82
    float-to-int p1, v2

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 92
    .line 93
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 94
    .line 95
    const/16 p1, 0x11

    .line 96
    .line 97
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method private final canFinishActivityAfterFragmentFinish(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/2addr v1, v2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_1
    return v1
.end method

.method private final canShowExitAnim()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isInExitAnim:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isSameEnterAndExist()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tranUUID:Ljava/util/UUID;

    .line 25
    .line 26
    const-string/jumbo v5, "tranUUID"

    .line 27
    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->getTransViewAndDrawable(Ljava/util/UUID;)Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;->getEnterImageView()Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tranUUID:Ljava/util/UUID;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 52
    .line 53
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->getTransAnimBean(Ljava/util/UUID;Landroid/widget/ImageView;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 65
    .line 66
    :cond_3
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 71
    .line 72
    invoke-direct {p0, v3}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateEnterRect(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->isBackTransition()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getAnimCreator()Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    :cond_5
    move v1, v2

    .line 99
    :cond_6
    :goto_0
    return v1
.end method

.method private final changeAllViewPagerContentVisibility(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/View;

    .line 47
    .line 48
    const v2, 0x7f0a5cae

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    move v2, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v2, 0x4

    .line 62
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method private final changeIgnoreViewAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hideView:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final collectIgnoreViewExcludeTarget(Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eq v3, p1, :cond_3

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string/jumbo v5, "animRootLayout"

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-ne v3, v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string/jumbo v4, "childView"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hideView:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v0, v0, Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    check-cast p1, Landroid/view/View;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->collectIgnoreViewExcludeTarget(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_6
    :goto_2
    return-void

    .line 102
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_8
    :goto_3
    return-void
.end method

.method private final finishActivity()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "finishActivity"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RFWLayerAnimPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final finishHost()V
    .locals 5

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "finishHost"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RFWLayerAnimPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->sendFinishHostEvent()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v4, "hostFragment is not add"

    .line 44
    .line 45
    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "hostFragment.parentFragm\u2026anager.beginTransaction()"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "hostFragment.parentFragmentManager"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "hostFragment.parentFragmentManager.fragments"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->canFinishActivityAfterFragmentFinish(Ljava/util/List;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->finishActivity()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v0, v0, Landroid/app/Activity;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->finishActivity()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 124
    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v4, "unKnown partHost"

    .line 128
    .line 129
    .line 130
    aput-object v4, v3, v1

    .line 131
    .line 132
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    return-void
.end method

.method private final getAdjustPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;ZZ)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p3, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_3
    :goto_0
    return-object v0
.end method

.method private final getAnimCreator()Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "initBean"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getMTransAnimBeanCreatorId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;->INSTANCE:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;->getTransitionBeanCreator(I)Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method private final getCurrentImageView(I)Landroid/widget/ImageView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const-string/jumbo v1, "viewPager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getAdapters()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53
    .line 54
    instance-of v2, v1, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;->getCurrentImageView(I)Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.biz.richframework.part.adapter.widget.RFWConcatAdapter"

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v0, v0, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    check-cast v0, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;->getCurrentImageView(I)Landroid/widget/ImageView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.richframework.gallery.adapter.RFWLayerGalleryAdapter"

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_8
    const/4 p1, 0x0

    .line 119
    return-object p1
.end method

.method private final getCurrentMediaPicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method private final getCurrentPicViewRect(Landroid/widget/ImageView;)Landroid/graphics/RectF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->getImageVisibleRect(Landroid/widget/ImageView;Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final getOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->operationInterceptor$delegate:Lkotlin/Lazy;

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

.method private final getOperationListener()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->operationListener$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPicLoader()Lcom/tencent/libra/IPicLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->picLoader$delegate:Lkotlin/Lazy;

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

.method private final getRealScreenHeight()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    if-lt v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "activity"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v0, v1

    .line 55
    :cond_0
    return v0
.end method

.method private final getRootLayoutLeft()I
    .locals 4

    .line 1
    const-string/jumbo v0, "enable_fix_anim_root_left"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v3, "animRootLayout"

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    .line 28
    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    return v0
.end method

.method private final initAndStartAnim()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tempImageView:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "tempImageView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initDragFrameLayout(Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasInit:Z

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->resetVisibleAndBg()V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const-string/jumbo v1, "not show anim"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "RFWLayerAnimPart"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->startEnterAnim(Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private final initDragFrameLayout(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "initBean"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->isCarvedAnimOpen()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isCarvedAnimOpen:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 38
    .line 39
    const-string/jumbo v1, "initDragFrameLayout mAnimBean == null, no open anim"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v0, Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initStartAnim(Landroid/widget/ImageView;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final initStartAnim(Landroid/widget/ImageView;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "initStartAnim params error"

    .line 16
    .line 17
    .line 18
    aput-object v3, v2, v1

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/richframework/gallery/anim/TransitionInitData;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getRootLayoutLeft()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget-object v4, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tranUUID:Ljava/util/UUID;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    const-string/jumbo v6, "tranUUID"

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v4, v5}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->getTransViewAndDrawable(Ljava/util/UUID;)Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 57
    .line 58
    if-eqz v4, :cond_b

    .line 59
    .line 60
    new-instance v5, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getLayoutRect()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    int-to-float v3, v3

    .line 72
    sub-float/2addr v6, v3

    .line 73
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getLayoutRect()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getTop()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getLayoutRect()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getRight()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-float v8, v8

    .line 91
    sub-float/2addr v8, v3

    .line 92
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getLayoutRect()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getBottom()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    int-to-float v9, v9

    .line 101
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setLayoutStartRect(Landroid/graphics/RectF;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getImageRect()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    new-instance v6, Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getLeft()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-float v7, v7

    .line 120
    sub-float/2addr v7, v3

    .line 121
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    int-to-float v8, v8

    .line 126
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getRight()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    int-to-float v9, v9

    .line 131
    sub-float/2addr v9, v3

    .line 132
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getBottom()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    invoke-direct {v6, v7, v8, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setImageStartRect(Landroid/graphics/RectF;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getCurrentPicViewRect(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget v5, p1, Landroid/graphics/RectF;->left:F

    .line 148
    .line 149
    sub-float/2addr v5, v3

    .line 150
    iput v5, p1, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 153
    .line 154
    sub-float/2addr v5, v3

    .line 155
    iput v5, p1, Landroid/graphics/RectF;->right:F

    .line 156
    .line 157
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setImageEndRect(Landroid/graphics/RectF;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getFadeCoverTimeMs()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setFadeCoverTimeMs(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getTransitionDelayTimeMs()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setTransitionDelayTimeMs(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getTransitionDuration()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setTransitionAniDurationMs(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setStartScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 188
    .line 189
    .line 190
    const/high16 p1, -0x1000000

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setBackgroundColor(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getImageBackGroundDrawableId()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setBackGroundDrawableId(Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getRootViewBackGroundDrawableId()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setRootBackGroundDrawableId(Ljava/lang/Integer;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 210
    .line 211
    const-string/jumbo v4, "animRootLayout"

    .line 212
    .line 213
    .line 214
    if-nez p1, :cond_3

    .line 215
    .line 216
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_4

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    goto :goto_0

    .line 234
    :cond_4
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 235
    .line 236
    if-nez p1, :cond_5

    .line 237
    .line 238
    const-string/jumbo v5, "dragLayout"

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    :goto_0
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    if-nez v5, :cond_6

    .line 251
    .line 252
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_7

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getRealScreenHeight()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    goto :goto_1

    .line 266
    :cond_7
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 267
    .line 268
    if-nez v5, :cond_8

    .line 269
    .line 270
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    :goto_1
    const/4 v6, 0x2

    .line 278
    new-array v6, v6, [I

    .line 279
    .line 280
    iget-object v7, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 281
    .line 282
    if-nez v7, :cond_9

    .line 283
    .line 284
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Landroid/graphics/RectF;

    .line 291
    .line 292
    aget v1, v6, v1

    .line 293
    .line 294
    int-to-float v1, v1

    .line 295
    sub-float/2addr v1, v3

    .line 296
    aget v2, v6, v2

    .line 297
    .line 298
    int-to-float v2, v2

    .line 299
    int-to-float p1, p1

    .line 300
    sub-float/2addr p1, v3

    .line 301
    int-to-float v3, v5

    .line 302
    invoke-direct {v7, v1, v2, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->setLayoutEndRect(Landroid/graphics/RectF;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 309
    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    if-nez v1, :cond_a

    .line 315
    .line 316
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-virtual {p1, v1, v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->initCoverViewAndData(Landroid/widget/FrameLayout;Lcom/tencent/richframework/gallery/anim/TransitionInitData;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    return-void
.end method

.method private final isOpenByActivity()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/biz/richframework/activity/CompatPublicActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroidx/activity/ComponentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private final isSameEnterAndExist()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->enterMediaId:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    return v0
.end method

.method private final needResizeInitToScale()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "initBean"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getEnableResetInitScale()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getEnableResetInitScale()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "activity"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_NEED_SCALE_TO_INIT_SIZE_WHEN_EXIT:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    return v0
.end method

.method private final resetVisibleAndBg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewPager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->changeAllViewPagerContentVisibility(Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xff

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateBackgroundAlpha(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getCurrentMediaPicId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;-><init>(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final sendFinishHostEvent()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasInformedFinish:Z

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
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasInformedFinish:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/richframework/gallery/event/RFWFinishHostEvent;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/event/RFWFinishHostEvent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tranUUID:Ljava/util/UUID;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "tranUUID"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getCurrentMediaPicId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateOriginImageViewVisibility(Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final setRootBackGround()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "activity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_ROOT_VIEW_BACK_GROUND_DRAWABLE_ID:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final showExitAnim(Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateEnd(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isInExitAnim:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "dragLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "dragLayout.targetDragView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;ZF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->startExitAnim(Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final showIgnoreView()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->changeIgnoreViewAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final startAnimWithLoadImage(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 2
    .line 3
    const-string/jumbo v1, "initBean"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v2

    .line 24
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getAdjustPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;ZZ)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->resetVisibleAndBg()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 55
    .line 56
    new-instance v4, Lcom/tencent/libra/download/LibraDownloadKey;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {v4, p2}, Lcom/tencent/libra/download/LibraDownloadKey;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v4}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;-><init>(Lcom/tencent/libra/cache/Key;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->build()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setCacheKey(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/request/Option;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object v0, Lcom/tencent/libra/request/SizeFormat;->LE:Lcom/tencent/libra/request/SizeFormat;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setSizeFormat(Lcom/tencent/libra/request/SizeFormat;)Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v0, Lcom/tencent/libra/request/DecodeFormat;->PREFER_ARGB_8888:Lcom/tencent/libra/request/DecodeFormat;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;->LARGE:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;

    .line 120
    .line 121
    invoke-static {v0, v3}, Lcom/tencent/richframework/gallery/RFWLayerImageLoader;->getExtraData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tempImageView:Landroid/widget/ImageView;

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    const-string/jumbo v3, "tempImageView"

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->disableHardwareDecode()Lcom/tencent/libra/request/Option;

    .line 149
    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 154
    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    move-object p1, v2

    .line 178
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_8

    .line 183
    .line 184
    const-string/jumbo p1, "option"

    .line 185
    .line 186
    .line 187
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lcom/tencent/libra/download/LibraGroupKey;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 193
    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_7
    invoke-direct {p1, v2}, Lcom/tencent/libra/download/LibraGroupKey;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p1}, Lcom/tencent/libra/request/Option;->setGroupKey(Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/request/Option;

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 222
    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    const-string/jumbo v1, "viewPager"

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->changeAllViewPagerContentVisibility(Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateBackgroundAlpha(I)V

    .line 235
    .line 236
    .line 237
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 238
    .line 239
    const-string/jumbo v0, "start loadImage"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "RFWLayerAnimPart"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_a

    .line 253
    .line 254
    new-instance v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$startAnimWithLoadImage$1;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$startAnimWithLoadImage$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, p2, v0}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->loadTimeoutTask:Ljava/lang/Runnable;

    .line 267
    .line 268
    const-wide/16 v0, 0x7d0

    .line 269
    .line 270
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private final updateBackgroundAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->setRootBackGround()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getRootViewBackGroundDrawableId()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "rootView"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private final updateCurrentPicView(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewPager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getCurrentImageView(I)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->getImageVisibleRect(Landroid/widget/ImageView;Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getRootLayoutLeft()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    sub-int/2addr v1, v0

    .line 78
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    sub-int/2addr v1, v0

    .line 83
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->updateEndAnimRect(Landroid/graphics/RectF;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const-string/jumbo v2, "updateCurrentPicView but current picView is null"

    .line 108
    .line 109
    .line 110
    aput-object v2, v0, v1

    .line 111
    .line 112
    const-string/jumbo v1, "RFWLayerAnimPart"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final updateDamp()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isAfterPreDraw:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "viewPager"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mSelectedPosition:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v2

    .line 35
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isOnLeft:Z

    .line 36
    .line 37
    sub-int/2addr v0, v3

    .line 38
    if-ne v1, v0, :cond_3

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isOnRight:Z

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->enableDamp:Z

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->galleryViewPager:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    const-string/jumbo v1, "galleryViewPager"

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isOnLeft:Z

    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isOnRight:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setDamp(ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method private final updateEnd(Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateCurrentPicView(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "updateEnd: mCurrentPicView is null"

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v0

    .line 22
    .line 23
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v3, "updateEnd: mTransitionManager is null"

    .line 40
    .line 41
    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 49
    .line 50
    const-string/jumbo v0, "dragLayout"

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x2

    .line 63
    new-array v2, v1, [I

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/graphics/RectF;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->getTransitionInitData()Lcom/tencent/richframework/gallery/anim/TransitionInitData;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v1, v1

    .line 99
    div-float/2addr v3, v1

    .line 100
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    add-float/2addr v3, v4

    .line 103
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    div-float/2addr v4, v1

    .line 108
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    add-float/2addr v4, v5

    .line 111
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    div-float/2addr v5, v1

    .line 116
    mul-float/2addr v5, p1

    .line 117
    sub-float v5, v3, v5

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    div-float/2addr v6, v1

    .line 124
    mul-float/2addr v6, p1

    .line 125
    add-float/2addr v3, v6

    .line 126
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    div-float/2addr v6, v1

    .line 131
    mul-float/2addr v6, p1

    .line 132
    sub-float v6, v4, v6

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    div-float/2addr v2, v1

    .line 139
    mul-float/2addr v2, p1

    .line 140
    add-float/2addr v4, v2

    .line 141
    new-instance p1, Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-direct {p1, v5, v6, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 147
    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 158
    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->updateEndAnimRect(Landroid/graphics/RectF;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private final updateEnterRect(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getRootLayoutLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getImageRect()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    int-to-float v0, v0

    .line 26
    sub-float/2addr v2, v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    sub-float/2addr v4, v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->transitionManager:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v1, v1, v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->updateStartAnimRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private final updateOriginImageViewVisibility(Ljava/util/UUID;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isCarvedAnimOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const-string/jumbo p2, "carved anim is closed"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "RFWLayerAnimPart"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;ZLjava/util/UUID;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getGalleryViewPager()Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->galleryViewPager:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "galleryViewPager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RFWLayerAnimPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->canShowExitAnim()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateCurrentPicView(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.richframework.widget.matrix.RFWMatrixImageView"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getScale()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr v1, v3

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v3, 0x3a83126f    # 0.001f

    .line 42
    .line 43
    .line 44
    cmpl-float v1, v1, v3

    .line 45
    .line 46
    if-lez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->isAutoMagnified()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->needResizeInitToScale()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->currentPicView:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    check-cast v1, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getMinimumScale()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v3, v1, v0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScale(FZ)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->showExitAnim(Z)V

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :cond_5
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->finishHost()V

    .line 118
    .line 119
    .line 120
    :cond_6
    return v0
.end method

.method public onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uiStateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateDamp()V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getLatestModifyRecord()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getLatestModifyRecord()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    move-result-object v0

    const-string/jumbo v1, "uiStateData.latestModifyRecord"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->getModifyType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    .line 5
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isAfterPreDraw:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string/jumbo v1, "viewPager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasTriggerRightDump:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasTriggerLeftDump:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getAnimCreator()Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedItemMedia()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    move-result-object p1

    const-string/jumbo v2, "dragLayout"

    const/4 v3, 0x0

    if-nez p1, :cond_3

    .line 10
    iput-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 11
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setFeatureEnable(Z)V

    return-void

    .line 12
    :cond_3
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->dragLayout:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getOperationInterceptor()Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;->canDragClose()Z

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setFeatureEnable(Z)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 15
    iput-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 16
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tranUUID:Ljava/util/UUID;

    if-nez v0, :cond_6

    const-string/jumbo v2, "tranUUID"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    const-string/jumbo v2, ""

    :goto_1
    invoke-direct {p0, v0, v2, v4}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateOriginImageViewVisibility(Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    .line 18
    :cond_8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object v0

    new-instance v2, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;

    invoke-direct {v2, p1, p0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;-><init>(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;)V

    invoke-virtual {v0, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnAsyncDisplayThread(Ljava/lang/Runnable;)V

    nop

    :cond_9
    :goto_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V

    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "partHost"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "partHost.hostActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_INIT_BEAN:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 41
    .line 42
    if-eqz v0, :cond_a

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getUUid()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "UUID.randomUUID()"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tranUUID:Ljava/util/UUID;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 72
    .line 73
    const-string/jumbo v2, "initBean"

    .line 74
    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getEnterPos()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->enterMediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->enterMediaId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Landroid/view/ViewGroup;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const v5, 0x7f0d1d0f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    check-cast v0, Landroid/widget/FrameLayout;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    const v4, 0x7f0a311c

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v4, "animRootLayout.findViewById(R.id.iv_temp)"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v0, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tempImageView:Landroid/widget/ImageView;

    .line 155
    .line 156
    const-string/jumbo v4, "tempImageView"

    .line 157
    .line 158
    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    const/4 v5, 0x1

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-virtual {v0, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->animRootLayout:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    const-string/jumbo v5, "animRootLayout"

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initBean:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 183
    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->tempImageView:Landroid/widget/ImageView;

    .line 194
    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-direct {p0, v0, v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->adjustAniImgLayout(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;Landroid/widget/ImageView;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 208
    .line 209
    invoke-direct {v2, p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->isOpenByActivity()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->onBackPressedCallback:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onBackPressedCallback$1;

    .line 245
    .line 246
    invoke-virtual {p1, v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 251
    .line 252
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    .line 253
    .line 254
    .line 255
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_8
    :goto_1
    return-void

    .line 260
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 261
    .line 262
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 263
    .line 264
    .line 265
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :cond_a
    return-void
.end method

.method public onLeftDump()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasTriggerLeftDump:Z

    .line 3
    .line 4
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->sendFinishHostEvent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRightDump()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->hasTriggerRightDump:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setGalleryViewPager(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->galleryViewPager:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 8
    .line 9
    return-void
.end method
