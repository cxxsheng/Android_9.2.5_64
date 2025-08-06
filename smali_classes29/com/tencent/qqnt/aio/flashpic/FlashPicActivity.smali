.class public final Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/common/galleryactivity/h;
.implements Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "FlashPic"
    path = "/base/activity/FlashPic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 j2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001kB\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J \u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\nH\u0002J\u0008\u0010\u0017\u001a\u00020\u0005H\u0002J\u0008\u0010\u0018\u001a\u00020\u0005H\u0002J\u0008\u0010\u0019\u001a\u00020\u0005H\u0002J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\n\u0010\u001c\u001a\u0004\u0018\u00010\u000cH\u0002J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0012\u0010\"\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010&\u001a\u00020%H\u0002J\u0012\u0010)\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014J\u0012\u0010,\u001a\u00020%2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0014J\u0008\u0010-\u001a\u00020\u0005H\u0014J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u00020\u0005H\u0016J\u001c\u00104\u001a\u00020%2\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0008\u00105\u001a\u00020\u0005H\u0016J\u0008\u00106\u001a\u00020\u0005H\u0016J\u0008\u00107\u001a\u00020\u0005H\u0016J\u0008\u00108\u001a\u00020\u0005H\u0016J\u0008\u00109\u001a\u00020\u0005H\u0016J\u0008\u0010:\u001a\u00020\u0005H\u0014R\u0016\u0010;\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010<R\u0016\u0010A\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010C\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010I\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010?R\u0016\u0010L\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010MR\u0016\u0010O\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010P\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010MR\u0016\u0010R\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010SR\u0016\u0010W\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0016\u0010X\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010UR\u0016\u0010Y\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010UR\u0016\u0010Z\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010UR\u0018\u0010\\\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010_\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010a\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010UR\u0014\u0010e\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010S\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/tencent/common/galleryactivity/h;",
        "Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;",
        "",
        "initWindow",
        "initView",
        "initMsgData",
        "initHandler",
        "",
        "filePath",
        "Landroid/graphics/Bitmap;",
        "getMosaicBitmap",
        "Landroid/graphics/BitmapFactory$Options;",
        "options",
        "",
        "reqWidth",
        "reqHeight",
        "calculateInSampleSize",
        "downloadFlashPic",
        "key",
        "dealFlashPic",
        "showMosaicPic",
        "showFail",
        "decrypt",
        "showOriginPic",
        "setHasRead",
        "getLoadingBitmap",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Landroid/graphics/Rect;",
        "getEndRect",
        "showEnterAnimation",
        "showExitAnimation",
        "status",
        "setAnimParams",
        "",
        "isFastDoubleClick",
        "Landroid/content/Intent;",
        "intent",
        "requestWindowFeature",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreate",
        "doOnStart",
        "doOnBackPressed",
        "onCountDownStop",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "onEnterAnimationStart",
        "onEnterAnimationEnd",
        "onExitAnimationStart",
        "onExitAnimationEnd",
        "finish",
        "doOnDestroy",
        "mRoot",
        "Landroid/view/View;",
        "Landroid/widget/ImageView;",
        "mFlashPic",
        "Landroid/widget/ImageView;",
        "mTipLayout",
        "mTipIcon",
        "Landroid/widget/TextView;",
        "mTipText",
        "Landroid/widget/TextView;",
        "Lcom/tencent/common/galleryactivity/AnimationView;",
        "mAnimation",
        "Lcom/tencent/common/galleryactivity/AnimationView;",
        "Lcom/tencent/widget/CountDownProgressBar;",
        "mCountDown",
        "Lcom/tencent/widget/CountDownProgressBar;",
        "mProgress",
        "mShowFlashPic",
        "Z",
        "mFromCreate",
        "mExitAnimating",
        "mPicIsReady",
        "",
        "mMsgId",
        "J",
        "mPeerUid",
        "Ljava/lang/String;",
        "mElementId",
        "mThumbPath",
        "mEncryptPath",
        "mDecryptPath",
        "mKey",
        "Landroid/graphics/drawable/BitmapDrawable;",
        "mEnterDrawable",
        "Landroid/graphics/drawable/BitmapDrawable;",
        "Lmqq/os/MqqHandler;",
        "mHandler",
        "Lmqq/os/MqqHandler;",
        "mStartRect",
        "Landroid/graphics/Rect;",
        "mOriginPath",
        "Lcom/tencent/qqnt/bus/api/IBusManager;",
        "mBusManager",
        "Lcom/tencent/qqnt/bus/api/IBusManager;",
        "mLastClickTime",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field private static final BG_COLOR:Ljava/lang/String; = "#ff262629"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BLOCK_SIZE:I = 0x10

.field private static final CLICK_INTERVAL_LIMIT:I = 0x1f4

.field private static final COUNT_DOWN_NUM:I = 0x5

.field private static final COUNT_DOWN_TIME:J = 0x1194L

.field public static final Companion:Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_TIME:J = 0x1f4L

.field private static final ENTER:I = 0x0

.field private static final EXIST:I = 0x1

.field private static final MSG_SHOW_FLASH_PIC:I = 0x0

.field private static final SUCCESS_CODE:J = 0x0L

.field private static final TAG:Ljava/lang/String; = "NTFlashPic FlashPicActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TEMP_DECRYPT_FLASH_PIC_TEMP_FILE_NAME:Ljava/lang/String; = "temp_decrypt_flash_pic"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAnimation:Lcom/tencent/common/galleryactivity/AnimationView;

.field private final mBusManager:Lcom/tencent/qqnt/bus/api/IBusManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCountDown:Lcom/tencent/widget/CountDownProgressBar;

.field private mDecryptPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mElementId:J

.field private mEncryptPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mExitAnimating:Z

.field private mFlashPic:Landroid/widget/ImageView;

.field private mFromCreate:Z

.field private mHandler:Lmqq/os/MqqHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLastClickTime:J

.field private mMsgId:J

.field private mOriginPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPeerUid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPicIsReady:Z

.field private mProgress:Landroid/widget/ImageView;

.field private mRoot:Landroid/view/View;

.field private mShowFlashPic:Z

.field private mStartRect:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mThumbPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTipIcon:Landroid/widget/ImageView;

.field private mTipLayout:Landroid/view/View;

.field private mTipText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->Companion:Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPeerUid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mThumbPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEncryptPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mDecryptPath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mKey:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mOriginPath:Ljava/lang/String;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "api(IBusManager::class.java)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mBusManager:Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->setHasRead$lambda$9(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showFail$lambda$7(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->dealFlashPic$lambda$5(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W2(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->finish$lambda$10(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dealFlashPic(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->dealFlashPic(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMElementId$p(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mElementId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMKey$p(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMsgId$p(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mMsgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setMKey$p(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showFail(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showFail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showOriginPic(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showOriginPic()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p2, v1, :cond_2

    .line 8
    .line 9
    if-ne p3, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    :goto_0
    if-le v1, p3, :cond_2

    .line 17
    .line 18
    if-le p1, p2, :cond_2

    .line 19
    .line 20
    int-to-float v2, v1

    .line 21
    int-to-float v3, p3

    .line 22
    div-float/2addr v2, v3

    .line 23
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v3, p1

    .line 28
    int-to-float v4, p2

    .line 29
    div-float/2addr v3, v4

    .line 30
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    const/4 v3, 0x2

    .line 39
    if-lt v2, v3, :cond_2

    .line 40
    .line 41
    shr-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    shr-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_2
    return v0
.end method

.method private final dealFlashPic(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/flashpic/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqnt/aio/flashpic/c;-><init>(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final dealFlashPic$lambda$5(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$filePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$key"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "mEnterDrawable\uff1a"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "NTFlashPic FlashPicActivity"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->getMosaicBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "_fp"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEncryptPath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/utils/af;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/qqnt/aio/flashpic/f;->a:Lcom/tencent/qqnt/aio/flashpic/f;

    .line 91
    .line 92
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mElementId:J

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEncryptPath:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mKey:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/tencent/qqnt/aio/flashpic/f;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPicIsReady:Z

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showMosaicPic()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final decrypt()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "temp_decrypt_flash_pic"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "File(cacheDir, TEMP_DECR\u2026P_FILE_NAME).absolutePath"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mDecryptPath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEncryptPath:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mKey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/utils/af;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final downloadFlashPic()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mOriginPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPicIsReady:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/aio/flashpic/f;->a:Lcom/tencent/qqnt/aio/flashpic/f;

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mElementId:J

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqnt/aio/flashpic/f;->a(J)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEncryptPath:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/io/File;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEncryptPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mKey:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPicIsReady:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mProgress:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "mProgress"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$b;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$b;-><init>(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mMsgId:J

    .line 95
    .line 96
    iput-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->msgId:J

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPeerUid:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->peerUid:Ljava/lang/String;

    .line 101
    .line 102
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->chatType:I

    .line 103
    .line 104
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mElementId:J

    .line 105
    .line 106
    iput-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->elementId:J

    .line 107
    .line 108
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->downloadType:I

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/kernel/api/x;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method private static final finish$lambda$10(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mThumbPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mDecryptPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEncryptPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mThumbPath:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "_hd"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mDecryptPath:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mThumbPath:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEncryptPath:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "delete decrypt: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "\uff0cthumb: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "\uff0cencrypt\uff1a"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "NTFlashPic FlashPicActivity"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/qqnt/aio/flashpic/f;->a:Lcom/tencent/qqnt/aio/flashpic/f;

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mElementId:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/aio/flashpic/f;->b(J)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final getEndRect(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v5, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    div-int v1, v4, v0

    .line 30
    .line 31
    div-int v2, v5, p1

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    mul-int v2, v0, v1

    .line 38
    .line 39
    mul-int v3, p1, v1

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Lcom/tencent/common/galleryactivity/j;->b(IIIIZLjava/lang/Object;)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "getAnimationEndDstRect(\n\u2026           null\n        )"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private final getLoadingBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "#ff262629"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "FlashPicActivity getLoadingBitmap OOM: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "NTFlashPic FlashPicActivity"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method private final getMosaicBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string/jumbo v0, "NTFlashPic FlashPicActivity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    invoke-static {p1, v5}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v5, v1, v2}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 44
    .line 45
    invoke-static {p1, v5}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "decodeFile(filePath, options)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    div-int/lit8 v1, v1, 0x10

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move v1, v4

    .line 64
    :cond_0
    const-class v2, Lcom/tencent/qqnt/aio/api/IFlashPicApi;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/qqnt/aio/api/IFlashPicApi;

    .line 71
    .line 72
    invoke-interface {v2, p1, v1}, Lcom/tencent/qqnt/aio/api/IFlashPicApi;->getMosaicBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "FlashPicActivity getMosaicBitmap OOM\uff1a"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :catch_1
    move-exception p1

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "FlashPicActivity getMosaicBitmap Exception\uff1a"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-object v3
.end method

.method private final initHandler()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity$c;-><init>(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final initMsgData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "msgId"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iput-wide v4, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mMsgId:J

    .line 15
    .line 16
    const-string/jumbo v1, "peerUid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPeerUid:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "elementId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mElementId:J

    .line 37
    .line 38
    const-string/jumbo v1, "originPath"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mOriginPath:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "thumbPath"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mThumbPath:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "rect"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/graphics/Rect;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mStartRect:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mThumbPath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->getMosaicBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v1, 0x0

    .line 90
    :goto_0
    iput-object v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->downloadFlashPic()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    const v0, 0x7f0a1b75

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "findViewById(R.id.flash_pic_root)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mRoot:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a1b7a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "findViewById(R.id.flash_pic_view)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0a1b77

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "findViewById(R.id.flash_pic_tip_layout)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipLayout:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0a1b76

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "findViewById(R.id.flash_pic_tip_icon)"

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
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipIcon:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f0a1b78

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "findViewById(R.id.flash_pic_tip_text)"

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
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipText:Landroid/widget/TextView;

    .line 81
    .line 82
    const v0, 0x7f0a1b71

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "findViewById(R.id.flash_pic_anim)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lcom/tencent/common/galleryactivity/AnimationView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mAnimation:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 98
    .line 99
    const v0, 0x7f0a1b73

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "findViewById(R.id.flash_pic_countdown)"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Lcom/tencent/widget/CountDownProgressBar;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mCountDown:Lcom/tencent/widget/CountDownProgressBar;

    .line 115
    .line 116
    const v0, 0x7f0a1b74

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "findViewById(R.id.flash_pic_progress)"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Landroid/widget/ImageView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mProgress:Landroid/widget/ImageView;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    const-string/jumbo v0, "mProgress"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_0
    const v2, 0x7f0842d3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mRoot:Landroid/view/View;

    .line 150
    .line 151
    const-string/jumbo v2, "mRoot"

    .line 152
    .line 153
    .line 154
    if-nez v0, :cond_1

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mCountDown:Lcom/tencent/widget/CountDownProgressBar;

    .line 164
    .line 165
    const-string/jumbo v3, "mCountDown"

    .line 166
    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v1

    .line 174
    :cond_2
    invoke-virtual {v0, p0}, Lcom/tencent/widget/CountDownProgressBar;->setOnCountDownLinstener(Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mAnimation:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 178
    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    const-string/jumbo v0, "mAnimation"

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v1

    .line 188
    :cond_3
    invoke-virtual {v0, p0}, Lcom/tencent/common/galleryactivity/AnimationView;->setAnimationListener(Lcom/tencent/common/galleryactivity/h;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mCountDown:Lcom/tencent/widget/CountDownProgressBar;

    .line 192
    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v1

    .line 199
    :cond_4
    const-wide/16 v3, 0x1194

    .line 200
    .line 201
    const/4 v5, 0x5

    .line 202
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/widget/CountDownProgressBar;->setTotalMills(JI)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mRoot:Landroid/view/View;

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    move-object v1, v0

    .line 214
    :goto_0
    const v0, 0x7f060fec

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private final initWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x400

    .line 10
    .line 11
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x2000

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private final isFastDoubleClick()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mLastClickTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    cmp-long v2, v2, v0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v4, 0x1f4

    .line 16
    .line 17
    cmp-long v0, v0, v4

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :cond_0
    return v3
.end method

.method private final setAnimParams(I)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    move-object p1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 19
    .line 20
    invoke-direct {p1, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-wide/16 v0, 0x15e

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    :goto_1
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mRoot:Landroid/view/View;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    const-string/jumbo v0, "mRoot"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object v3, v0

    .line 57
    :goto_3
    invoke-virtual {v3, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final setHasRead()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->generateFlashPicExtBuf(Z)[B

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPeerUid:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v1, v0, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v4, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mMsgId:J

    .line 31
    .line 32
    iget-wide v6, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mElementId:J

    .line 33
    .line 34
    new-instance v9, Lcom/tencent/qqnt/aio/flashpic/b;

    .line 35
    .line 36
    invoke-direct {v9, p0}, Lcom/tencent/qqnt/aio/flashpic/b;-><init>(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/kernel/api/x;->updateElementExtBufForUI(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJ[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static final setHasRead$lambda$9(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "result: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " msg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "NTFlashPic FlashPicActivity"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mBusManager:Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/qqnt/aio/flashpic/a;

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mMsgId:J

    .line 48
    .line 49
    invoke-direct {p2, v2, v3, v1}, Lcom/tencent/qqnt/aio/flashpic/a;-><init>(JZ)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private final showEnterAnimation(Landroid/graphics/drawable/Drawable;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mAnimation:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mAnimation"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mAnimation:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v4, v0

    .line 27
    :goto_0
    iget-object v6, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mStartRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->getEndRect(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mStartRect:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/common/galleryactivity/k;->getCutValue(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-wide/16 v9, 0x15e

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/common/galleryactivity/AnimationView;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IJ)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->setAnimParams(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final showExitAnimation(Landroid/graphics/drawable/Drawable;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mExitAnimating:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mAnimation:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 13
    .line 14
    const-string/jumbo v1, "mAnimation"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_2
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const-string/jumbo v0, "mFlashPic"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :cond_3
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipLayout:Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const-string/jumbo v0, "mTipLayout"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const v4, 0x7f061178

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x3e8

    .line 70
    .line 71
    invoke-virtual {v3, p0, v4, v5}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v0, v3}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setNavigationBarColor(Landroid/view/Window;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mAnimation:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move-object v3, v0

    .line 88
    :goto_0
    iget-object v5, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mStartRect:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->getEndRect(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mStartRect:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/common/galleryactivity/k;->getCutValue(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const-wide/16 v10, 0x15e

    .line 103
    .line 104
    move-object v4, p1

    .line 105
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/common/galleryactivity/AnimationView;->e(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIJ)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->setAnimParams(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final showFail()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/flashpic/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/flashpic/d;-><init>(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final showFail$lambda$7(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipLayout:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mTipLayout"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipIcon:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "mTipIcon"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    const v2, 0x7f0822cd

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipText:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "mTipText"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    const v2, 0x7f120a1c

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mProgress:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    const-string/jumbo p0, "mProgress"

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v1, p0

    .line 69
    :goto_0
    const/16 p0, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final showMosaicPic()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mProgress:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mProgress"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipLayout:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "mTipLayout"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipIcon:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "mTipIcon"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_2
    const v3, 0x7f0822ce

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 51
    .line 52
    const-string/jumbo v3, "mFlashPic"

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object v1, v2

    .line 77
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    move-object v1, v0

    .line 90
    :goto_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final showOriginPic()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mOriginPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "NTFlashPic FlashPicActivity"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "need to decrypt"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->decrypt()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mTipLayout:Landroid/view/View;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "mTipLayout"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v3

    .line 40
    :cond_2
    const/16 v4, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    iput v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 70
    .line 71
    iput v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 74
    .line 75
    iput-object v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseExifOrientation:Z

    .line 78
    .line 79
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mOriginPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-lez v4, :cond_3

    .line 88
    .line 89
    move v4, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v4, v1

    .line 92
    :goto_1
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mOriginPath:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v4, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mDecryptPath:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v4, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    const-string/jumbo v4, "mFlashPic"

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v3

    .line 120
    :cond_5
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mShowFlashPic:Z

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mCountDown:Lcom/tencent/widget/CountDownProgressBar;

    .line 126
    .line 127
    const-string/jumbo v2, "mCountDown"

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v3

    .line 136
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mCountDown:Lcom/tencent/widget/CountDownProgressBar;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v3, v0

    .line 148
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/widget/CountDownProgressBar;->start()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->setHasRead()V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-void
.end method


# virtual methods
.method public doOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mFlashPic"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showExitAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFromCreate:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mLastClickTime:J

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0d0128

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->initView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->initMsgData()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->initHandler()V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFromCreate:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFromCreate:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPicIsReady:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "NTFlashPic FlashPicActivity"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "doOnStart original pic and mosaic are ready"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mEnterDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showEnterAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "doOnStart original pic or mosaic not ready"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->getLoadingBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showEnterAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mShowFlashPic:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mOriginPath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/aio/flashpic/e;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/flashpic/e;-><init>(Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mShowFlashPic:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onCountDownStop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mShowFlashPic:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mFlashPic"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showExitAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onEnterAnimationEnd()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPicIsReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showMosaicPic()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEnterAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mExitAnimating:Z

    .line 6
    .line 7
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mExitAnimating:Z

    .line 3
    .line 4
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, p1

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mPicIsReady:Z

    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 30
    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    const-wide/16 v2, 0x1f4

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    :goto_1
    if-nez p2, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ne p2, v1, :cond_6

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->isFastDoubleClick()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_6

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->mFlashPic:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    const-string/jumbo p2, "mFlashPic"

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object p1, p2

    .line 73
    :goto_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->showExitAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_3
    return v1
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/flashpic/FlashPicActivity;->initWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
