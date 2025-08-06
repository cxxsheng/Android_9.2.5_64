.class public Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;
.super Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
.implements Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Ltw3/b;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Ltw3/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u0008\u0012\u0004\u0012\u00020\u00080\u0007:\u0002\u0094\u0001B\u001b\u0012\u0006\u0010c\u001a\u00020^\u0012\u0008\u0008\u0002\u0010f\u001a\u00020E\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u0008\u0010\n\u001a\u00020\tH\u0002J0\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0002J(\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000b2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0002J(\u0010\u0013\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000b2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0002J\u0008\u0010\u0014\u001a\u00020\tH\u0002J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0015H\u0002J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u000c\u0010\u001d\u001a\u00020\u001c*\u00020\u001cH\u0002J\u000c\u0010\u001e\u001a\u00020\u001c*\u00020\u001cH\u0002J\u0010\u0010 \u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u000bH\u0002J\n\u0010\"\u001a\u0004\u0018\u00010!H\u0002J*\u0010\'\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$2\u0008\u0010&\u001a\u0004\u0018\u00010\u001cH\u0002J0\u0010-\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010#\u001a\u00020(2\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020*0)j\u0008\u0012\u0004\u0012\u00020*`+H\u0002J\u0008\u0010.\u001a\u00020\tH\u0002J$\u00101\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f0/j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f`0H\u0002J\u0010\u00103\u001a\u00020\u000b2\u0006\u00102\u001a\u00020(H\u0016J\u001a\u00108\u001a\u00020\t2\u0006\u00105\u001a\u0002042\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J\u0012\u00109\u001a\u00020\t2\u0008\u00105\u001a\u0004\u0018\u000104H\u0016J\u0012\u0010;\u001a\u00020\t2\u0008\u0010:\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080<0)H\u0016J\u0010\u0010@\u001a\u00020\t2\u0006\u0010?\u001a\u00020>H\u0016J\u0010\u0010B\u001a\u00020\t2\u0006\u0010A\u001a\u00020>H\u0016J\u0006\u0010C\u001a\u00020\tJ\u0018\u0010G\u001a\u00020\t2\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020EH\u0016J\u0018\u0010I\u001a\u00020\t2\u0006\u0010H\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020EH\u0016J\u0010\u0010L\u001a\u00020\t2\u0006\u0010K\u001a\u00020JH\u0016J\u0018\u0010P\u001a\u00020\t2\u0006\u0010M\u001a\u00020*2\u0006\u0010O\u001a\u00020NH\u0016J\u0010\u0010R\u001a\u00020\t2\u0006\u0010Q\u001a\u00020(H\u0016J\u0010\u0010S\u001a\u00020\t2\u0006\u0010Q\u001a\u00020(H\u0016J\u0010\u0010T\u001a\u00020\t2\u0006\u0010Q\u001a\u00020(H\u0016J\"\u0010X\u001a\u00020\t2\u0006\u0010U\u001a\u00020(2\u0006\u0010V\u001a\u00020(2\u0008\u0010W\u001a\u0004\u0018\u00010\u001aH\u0016J\u0006\u0010Y\u001a\u00020\tJ\u0010\u0010Z\u001a\u00020\t2\u0006\u0010K\u001a\u00020JH\u0014J\u0012\u0010]\u001a\u00020\t2\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0016R\u0017\u0010c\u001a\u00020^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0016\u0010f\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010q\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010t\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010x\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010z\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010wR\u0018\u0010~\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001b\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001a\u0010&\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0017\u0010\u0087\u0001\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001f\u0010\u008b\u0001\u001a\u00020N8FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008p\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R(\u0010\u0091\u0001\u001a\n\u0012\u0005\u0012\u00030\u008d\u00010\u008c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;",
        "Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Ltw3/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "r9",
        "",
        "pgId",
        "elementId",
        "",
        "",
        "params",
        "m9",
        "n9",
        "p9",
        "k9",
        "Lcom/tencent/qqnt/aio/gallery/share/s;",
        "shareContext",
        "u9",
        "g9",
        "v9",
        "Landroid/content/Intent;",
        "h9",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "i9",
        "j9",
        "dealId",
        "Z8",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
        "a9",
        "action",
        "Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;",
        "shareLine",
        "sharePanel",
        "X8",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "W8",
        "Y8",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "d9",
        "mediaType",
        "f9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "v",
        "onClick",
        "t9",
        "channelId",
        "",
        "visible",
        "s9",
        "actionId",
        "V",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "layerState",
        "onLayerStateUpdate",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "onItemClick",
        "position",
        "onItemLongClick",
        "onItemLongClickUp",
        "onItemLongClickCancel",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "w9",
        "updateLayerState",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;",
        "d",
        "Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;",
        "getMShareManager",
        "()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;",
        "mShareManager",
        "e",
        "Z",
        "isUseNewShare",
        "Landroid/widget/ImageButton;",
        "f",
        "Landroid/widget/ImageButton;",
        "mMoreBtn",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "h",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "mViewPagerRoot",
        "i",
        "I",
        "VIDEO_DURATION_TIME",
        "m",
        "Landroid/view/View;",
        "mRatePlayTipsView",
        "Landroid/widget/ImageView;",
        "C",
        "Landroid/widget/ImageView;",
        "mFirstImg",
        "D",
        "mSecondImg",
        "Landroid/animation/ValueAnimator;",
        "E",
        "Landroid/animation/ValueAnimator;",
        "mVideoIconAnimator",
        "Ltw3/a;",
        "F",
        "Ltw3/a;",
        "mBottomControlLayout",
        "G",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "H",
        "Ljava/lang/String;",
        "EXP_QQ_VIDEO_VIEWING_TAPPING_HOLD",
        "Lkotlin/Lazy;",
        "b9",
        "()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "mSASBuilder",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;",
        "J",
        "c9",
        "()Landroidx/lifecycle/Observer;",
        "mVideoLoadStateObserver",
        "<init>",
        "(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ltw3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/sharepanel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:I

.field private m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mShareManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->e:Z

    const/16 p1, 0xbb8

    .line 2
    iput p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->i:I

    const-string/jumbo p1, "exp_QQ_video_viewing_tapping_hold"

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->H:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$mSASBuilder$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$mSASBuilder$2;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->I:Lkotlin/Lazy;

    .line 5
    new-instance p1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$mVideoLoadStateObserver$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$mVideoLoadStateObserver$2;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->J:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;-><init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V

    return-void
.end method

.method public static synthetic P8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->l9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->Z8(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;)Lcom/tencent/qqnt/aio/gallery/share/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->g9()Lcom/tencent/qqnt/aio/gallery/share/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Lcom/tencent/qqnt/aio/gallery/share/s;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->h9(Lcom/tencent/qqnt/aio/gallery/share/s;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final W8(Lcom/tencent/qqnt/aio/gallery/share/s;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/gallery/share/s;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->e(I)Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/gallery/share/a;->g(Lcom/tencent/qqnt/aio/gallery/share/s;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/share/a;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p2, 0x8

    .line 29
    .line 30
    :goto_0
    iput p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private final X8(Lcom/tencent/qqnt/aio/gallery/share/s;Ljava/lang/String;Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->c(Ljava/lang/String;)Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/gallery/share/a;->g(Lcom/tencent/qqnt/aio/gallery/share/s;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;->FIRST:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne p3, v1, :cond_2

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/share/a;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_0
    invoke-interface {p4, p2, v2}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;->SECOND:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 37
    .line 38
    if-ne p3, v1, :cond_4

    .line 39
    .line 40
    if-eqz p4, :cond_4

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/share/a;->f()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v2, v3

    .line 52
    :goto_1
    invoke-interface {p4, p2, v2}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_2
    return-void
.end method

.method private final Y8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->E:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->setPlayRate(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;->VISIBLE_THEN_HIDE:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

    .line 36
    .line 37
    invoke-interface {v0, v3}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->changeOperationLayoutVisible(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->E:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->m:Landroid/view/View;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->F:Ltw3/a;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ltw3/a;->K8(Z)V

    .line 62
    .line 63
    .line 64
    :cond_5
    const-string/jumbo v0, "em_bas_fast_forward_logo"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {p0, v0, v3, v2, v3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->q9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->F:Ltw3/a;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ltw3/a;->P6(Z)V

    .line 77
    .line 78
    .line 79
    :cond_7
    return-void
.end method

.method private final Z8(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->g9()Lcom/tencent/qqnt/aio/gallery/share/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->c(Ljava/lang/String;)Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/gallery/share/a;->a(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final a9()Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/k;->a:Lcom/tencent/qqnt/aio/gallery/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/gallery/k;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "getAIORichMediaData is null, so create new aioRichMediaData"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v4, v2

    .line 50
    :goto_1
    instance-of v4, v4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    sget-object v5, Lgw3/c;->a:Lgw3/c;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v10, 0xc

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-static/range {v5 .. v11}, Lgw3/c;->c(Lgw3/c;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Ljava/util/Collection;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v5, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    move v5, v3

    .line 102
    :goto_3
    if-nez v5, :cond_5

    .line 103
    .line 104
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/aio/gallery/k;->h(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    if-nez v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "aioRichMediaData is null, mediaId = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-object v1
.end method

.method private final c9()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d9()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/qqnt/aio/gallery/c;->a:Lcom/tencent/qqnt/aio/gallery/c;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/gallery/c;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMCurrentSelectedMessage()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v2, v1}, Lcom/tencent/qqnt/aio/gallery/f;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "transmission_mode"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "aio_type"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0
.end method

.method private final g9()Lcom/tencent/qqnt/aio/gallery/share/s;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqnt/aio/gallery/share/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->a9()Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->f(Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v0, "convertGalleryBaseData(getAIORichMediaData())"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMCurrentSelectedMessage()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v0, v6

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/gallery/share/s;-><init>(Landroid/app/Activity;Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 40
    .line 41
    .line 42
    return-object v6
.end method

.method private final h9(Lcom/tencent/qqnt/aio/gallery/share/s;)Landroid/content/Intent;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "forward_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "forward_use_atom_msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "forward_nt_from_aio_msg"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x4

    .line 18
    if-eq v0, v7, :cond_6

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v8, 0x2

    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->f()Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->i()Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->f()Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->f()Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 109
    .line 110
    invoke-interface {v0, v1, v2, v7, p1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_1
    if-eqz v7, :cond_2

    .line 115
    .line 116
    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    return-object v7

    .line 123
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x15

    .line 129
    .line 130
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->e()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getMaxsizeFile()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move-object v1, v7

    .line 164
    :goto_0
    const-string/jumbo v3, "forward_filepath"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->e()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getMaxsizeFile()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :cond_5
    const-string/jumbo p1, "forward_thumb"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "key_help_forward_pic"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p1, "key_allow_multiple_forward_from_limit"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_6
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 210
    .line 211
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 228
    .line 229
    const-string/jumbo v8, "forward_nt_msg_id"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v5, "forward_nt_source_uid"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 252
    .line 253
    const-string/jumbo v5, "forward_nt_source_chattype"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ne v4, v7, :cond_7

    .line 264
    .line 265
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    :goto_2
    new-instance v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->f()Lkotlin/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->f()Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-lez v3, :cond_9

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->f()Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_8

    .line 311
    .line 312
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    goto :goto_3

    .line 323
    :cond_8
    move p1, v2

    .line 324
    :goto_3
    const-string/jumbo v3, "forward_nt_file_index"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    :cond_9
    new-instance p1, Lcom/tencent/qqnt/aio/forward/b;

    .line 331
    .line 332
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/forward/b;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lcom/tencent/aio/data/AIOContact;

    .line 336
    .line 337
    const-string/jumbo v4, ""

    .line 338
    .line 339
    .line 340
    invoke-direct {v3, v2, v4, v4, v4}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v1, v3, v0}, Lcom/tencent/qqnt/aio/forward/b;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;)Z

    .line 344
    .line 345
    .line 346
    const-string/jumbo p1, "forward _key_nojump"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    return-object v0
.end method

.method private final i9(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$b;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final j9(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$c;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->i0(Lcom/tencent/mobileqq/sharepanel/m;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final k9()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->E:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/part/p;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/gallery/part/p;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->E:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, -0x1

    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->E:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method private static final l9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->C:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->D:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v0, p1

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final m9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "qq_eid"

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "qq_pgid"

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "biz_source"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, " biz_src_jc_video"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "cur_pg"

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "qq_clck"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final n9(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "dt_eid"

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "dt_pgid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getPageId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "cur_pg"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d9()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "dt_imp"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic o9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->n9(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: reportImp"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final p9(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "dt_eid"

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "dt_pgid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getPageId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "cur_pg"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d9()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "dt_imp_end"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic q9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->p9(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: reportImpEnd"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final r9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->H:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "getInstance().getExpEnti\u2026DEO_VIEWING_TAPPING_HOLD)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final u9(Lcom/tencent/qqnt/aio/gallery/share/s;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->a9()Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->h(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v2, v3, v3, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "big_brother_source_key"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "biz_src_jc_photo"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->f()Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/gallery/share/a;->d()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;->FIRST:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 99
    .line 100
    if-ne v4, v5, :cond_3

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->W8(Lcom/tencent/qqnt/aio/gallery/share/s;ILjava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/gallery/share/a;->d()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;->SECOND:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 127
    .line 128
    if-ne v4, v5, :cond_2

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-direct {p0, p1, v3, v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->W8(Lcom/tencent/qqnt/aio/gallery/share/s;ILjava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getInvalid()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v3, 0x0

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->h9(Lcom/tencent/qqnt/aio/gallery/share/s;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object v2, v3

    .line 162
    :goto_1
    if-eqz v2, :cond_6

    .line 163
    .line 164
    const-string/jumbo v3, "key_new_img_shareactionsheet"

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-class v3, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 178
    .line 179
    invoke-interface {v3}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->getShowDataLine()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/4 v3, 0x2

    .line 212
    const-string/jumbo v4, "showActionSheetForPic setIntentForStartForwardRecentActivity get null intent"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 219
    .line 220
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->g(Ljava/util/List;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->w9()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "LOCK_AUTO_PLAY"

    .line 241
    .line 242
    .line 243
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->i(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private final v9(Lcom/tencent/qqnt/aio/gallery/share/s;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "showNewActionSheet"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->a9()Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->f9(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "sceneId is error!"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->u9(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$d;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart$d;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->i9(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->j9(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->G:Lcom/tencent/mobileqq/sharepanel/h;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->d()Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/gallery/share/a;->d()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;->FIRST:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 135
    .line 136
    if-ne v3, v4, :cond_3

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/gallery/share/a;->d()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v4, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->G:Lcom/tencent/mobileqq/sharepanel/h;

    .line 155
    .line 156
    invoke-direct {p0, p1, v3, v1, v4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->X8(Lcom/tencent/qqnt/aio/gallery/share/s;Ljava/lang/String;Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/gallery/share/a;->d()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v4, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;->SECOND:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 171
    .line 172
    if-ne v3, v4, :cond_2

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/gallery/share/a;->d()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v4, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->G:Lcom/tencent/mobileqq/sharepanel/h;

    .line 191
    .line 192
    invoke-direct {p0, p1, v3, v1, v4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->X8(Lcom/tencent/qqnt/aio/gallery/share/s;Ljava/lang/String;Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->b()Ljava/util/HashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 217
    .line 218
    invoke-virtual {v1, p1, v2}, Lcom/tencent/qqnt/aio/gallery/share/a;->h(Lcom/tencent/qqnt/aio/gallery/share/s;Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->w9()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, "LOCK_AUTO_PLAY"

    .line 226
    .line 227
    .line 228
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->G:Lcom/tencent/mobileqq/sharepanel/h;

    .line 234
    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v1, "activity is not FragmentActivity, so open default!"

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->u9(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public V(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->G:Lcom/tencent/mobileqq/sharepanel/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mSASBuilder>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 14
    .line 15
    return-object v0
.end method

.method public f9(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/k;->a:Lcom/tencent/qqnt/aio/gallery/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/gallery/k;->e(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x4a3d

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p3, -0x1

    .line 26
    if-ne p2, p3, :cond_1

    .line 27
    .line 28
    const/16 p2, 0x2711

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f127207

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x7f0a3e32    # 1.837564E38f

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->t9()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerOperateListener()Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;->clickShowMoreBtn()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "LOCK_AUTO_PLAY"

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 5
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
    const v0, 0x7f0a3e32    # 1.837564E38f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageButton;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 20
    .line 21
    const v0, 0x7f0a5cac

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->h:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->bindDtElement(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v2, 0x7f0d2031

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->m:Landroid/view/View;

    .line 72
    .line 73
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    const/high16 v2, 0x42100000    # 36.0f

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v4, -0x2

    .line 82
    invoke-direct {v0, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    .line 88
    const/high16 v2, 0x42c80000    # 100.0f

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->m:Landroid/view/View;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 102
    .line 103
    .line 104
    :goto_1
    move-object v1, p1

    .line 105
    check-cast v1, Landroid/view/ViewGroup;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->m:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0a1b01

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->C:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v0, 0x7f0a60f3

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->D:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->k9()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-class v1, Ltw3/a;

    .line 142
    .line 143
    invoke-virtual {v0, v1, p1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ltw3/a;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->F:Ltw3/a;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-class v1, Ltw3/b;

    .line 160
    .line 161
    invoke-virtual {p1, v0, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerGlobalIoc(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareActionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 14
    .line 15
    const/16 v0, 0x48

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 20
    .line 21
    const/16 v1, 0x272b

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->b9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->e(I)Lcom/tencent/qqnt/aio/gallery/share/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v7, Lcom/tencent/qqnt/aio/gallery/share/s;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v1, "activity"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->d:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->a9()Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->f(Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v1, "convertGalleryBaseData(getAIORichMediaData())"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMCurrentSelectedMessage()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v1, v7

    .line 78
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/gallery/share/s;-><init>(Landroid/app/Activity;Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7, p1}, Lcom/tencent/qqnt/aio/gallery/share/a;->b(Lcom/tencent/qqnt/aio/gallery/share/s;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x2

    .line 85
    if-ne p2, p1, :cond_3

    .line 86
    .line 87
    new-instance p1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "pg_qdesign_shareview"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "em_bas_friend_channel"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->m9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->isPlaying()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_7

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->getDurationMs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->i:I

    .line 42
    .line 43
    int-to-long v4, p1

    .line 44
    cmp-long p1, v2, v4

    .line 45
    .line 46
    if-lez p1, :cond_7

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-interface {p1, v2}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->setPlayRate(F)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;->VISIBLE_LOCK:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

    .line 66
    .line 67
    invoke-interface {p1, v2}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->changeOperationLayoutVisible(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->E:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->m:Landroid/view/View;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->F:Ltw3/a;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ltw3/a;->K8(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->F:Ltw3/a;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-interface {p1, v1}, Ltw3/a;->P6(Z)V

    .line 97
    .line 98
    .line 99
    :cond_6
    const-string/jumbo p1, "em_bas_fast_forward_logo"

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->o9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->t9()V

    .line 109
    .line 110
    .line 111
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerOperateListener()Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;->onLongPress()V

    .line 118
    .line 119
    .line 120
    :cond_9
    return-void
.end method

.method public onItemLongClickCancel(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemLongClickUp(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->a9()Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->h:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnItemLongClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->h:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnItemClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->r9()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 18
    .line 19
    .line 20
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;->getMediaId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;->getMediaId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->g9()Lcom/tencent/qqnt/aio/gallery/share/s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/k;->a:Lcom/tencent/qqnt/aio/gallery/k;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/gallery/k;->f(Lcom/tencent/qqnt/aio/gallery/share/s;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "weixin"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->s9(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public s9(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->G:Lcom/tencent/mobileqq/sharepanel/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->a9()Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "showActionSheet getAIORichMediaData is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->g9()Lcom/tencent/qqnt/aio/gallery/share/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/k;->a:Lcom/tencent/qqnt/aio/gallery/k;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->e:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->f9(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/aio/gallery/k;->i(ZLjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->v9(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->u9(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method protected updateLayerState(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->updateLayerState(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;->c9()Landroidx/lifecycle/Observer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    .line 31
    .line 32
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final w9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->stop()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
