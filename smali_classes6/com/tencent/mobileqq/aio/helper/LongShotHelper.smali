.class public final Lcom/tencent/mobileqq/aio/helper/LongShotHelper;
.super Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/helper/LongShotHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ad\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001f\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u00018B\u0019\u0012\u0006\u0010k\u001a\u00020@\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008l\u0010mJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0003J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0007H\u0002J\u001a\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007H\u0002J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u001d\u0010#\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$J$\u0010(\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0002J\u001c\u0010)\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0002J\u0008\u0010*\u001a\u00020\u0005H\u0002J\u001c\u0010-\u001a\u00020\u00052\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020!0+H\u0002J\u0008\u0010.\u001a\u00020\u0005H\u0002J\u001e\u00101\u001a\u00020\u00052\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u00172\u0006\u0010\u0015\u001a\u00020\u0007H\u0002J\u0008\u00102\u001a\u00020\u0005H\u0016J\u0008\u00103\u001a\u00020\u0005H\u0016J\u0010\u00105\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u0003H\u0016J\u0008\u00106\u001a\u00020\u001dH\u0016J\u0008\u00107\u001a\u00020&H\u0016J\u0008\u00108\u001a\u00020\u0005H\u0016J\u0008\u00109\u001a\u00020\u0005H\u0016J\u0008\u0010:\u001a\u00020\u0007H\u0016R\u0016\u0010<\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u000fR\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020/0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010>R\u0016\u0010B\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010T\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010U\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u000fR\u0018\u0010W\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010VR\u0018\u0010]\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010VR\u0018\u0010^\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010VR\u0018\u0010`\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010VR\u001e\u0010e\u001a\u0004\u0018\u00010b8B@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00085\u0010c\u001a\u0004\u0008\\\u0010dR\u0014\u0010h\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010gR&\u0010j\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020f0i0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010>\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/helper/LongShotHelper;",
        "Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "O",
        "",
        "shotMode",
        "ignoreGuide",
        "X",
        "S",
        "d0",
        "Landroid/content/Context;",
        "context",
        "Z",
        "R",
        "isEnabled",
        "c0",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;",
        "operationCode",
        "showLoading",
        "a0",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "M",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "J",
        "",
        "i",
        "",
        "N",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "G",
        "(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "success",
        "",
        "path",
        "V",
        "T",
        "U",
        "Landroidx/collection/LruCache;",
        "bitmapCache",
        "H",
        "I",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgList",
        "P",
        "h",
        "g",
        "msgIntent",
        "Q",
        "getId",
        "getTag",
        "a",
        "b",
        "onBackEvent",
        "f",
        "mShotMode",
        "",
        "Ljava/util/List;",
        "mSelectMsgList",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "mHelperParam",
        "m",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/app/Activity;",
        "C",
        "Landroid/app/Activity;",
        "mActivity",
        "Landroid/os/Handler;",
        "D",
        "Landroid/os/Handler;",
        "mUiHandler",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "E",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "mProgressDialog",
        "F",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;",
        "mOperationCode",
        "mIsMosaic",
        "Landroid/graphics/Bitmap;",
        "mMergedBitmap",
        "mTitleBitmap",
        "mMosaicTitleBitmap",
        "K",
        "mInputBarBitmap",
        "L",
        "mShortcutBarBitmap",
        "mBottomBlurBitmap",
        "Ljava/lang/String;",
        "mAIOLongShotDir",
        "mWatermarkBitmap",
        "Lcom/tencent/mobileqq/aio/longshot/b;",
        "Lcom/tencent/mobileqq/aio/longshot/b;",
        "()Lcom/tencent/mobileqq/aio/longshot/b;",
        "mLongShotProcessor",
        "com/tencent/mobileqq/aio/helper/LongShotHelper$b",
        "Lcom/tencent/mobileqq/aio/helper/LongShotHelper$b;",
        "mAction",
        "Lkotlin/Pair;",
        "mMsgList",
        "helperParam",
        "<init>",
        "(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/mvi/base/route/MsgIntent;)V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final T:Lcom/tencent/mobileqq/aio/helper/LongShotHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private H:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/aio/longshot/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/aio/helper/LongShotHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/helper/LongShotHelper$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/aio/main/businesshelper/b;

.field private m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd5ee

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->T:Lcom/tencent/mobileqq/aio/helper/LongShotHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helperParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;-><init>(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->D:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$b;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$b;-><init>(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->R:Lcom/tencent/mobileqq/aio/helper/LongShotHelper$b;

    .line 49
    .line 50
    const/16 p2, 0x16

    .line 51
    .line 52
    new-array p2, p2, [Lkotlin/Pair;

    .line 53
    .line 54
    new-instance v0, Lkotlin/Pair;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 57
    .line 58
    const-class v3, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$AddSelectMsg;

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    aput-object v0, p2, v3

    .line 73
    .line 74
    new-instance v0, Lkotlin/Pair;

    .line 75
    .line 76
    const-class v3, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$AddSelectMsgList;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aput-object v0, p2, v1

    .line 90
    .line 91
    new-instance v0, Lkotlin/Pair;

    .line 92
    .line 93
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$RemoveSelectMsg;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    aput-object v0, p2, v1

    .line 108
    .line 109
    new-instance v0, Lkotlin/Pair;

    .line 110
    .line 111
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$RemoveAllSelectMsg;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    aput-object v0, p2, v1

    .line 126
    .line 127
    new-instance v0, Lkotlin/Pair;

    .line 128
    .line 129
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$SetShotMode;

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    aput-object v0, p2, v1

    .line 144
    .line 145
    new-instance v0, Lkotlin/Pair;

    .line 146
    .line 147
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShotMode;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x5

    .line 161
    aput-object v0, p2, v1

    .line 162
    .line 163
    new-instance v0, Lkotlin/Pair;

    .line 164
    .line 165
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetLongShotMsgList;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x6

    .line 179
    aput-object v0, p2, v1

    .line 180
    .line 181
    new-instance v0, Lkotlin/Pair;

    .line 182
    .line 183
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetMosaicStatus;

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x7

    .line 197
    aput-object v0, p2, v1

    .line 198
    .line 199
    new-instance v0, Lkotlin/Pair;

    .line 200
    .line 201
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$IsMsgSelect;

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x8

    .line 215
    .line 216
    aput-object v0, p2, v1

    .line 217
    .line 218
    new-instance v0, Lkotlin/Pair;

    .line 219
    .line 220
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetSelectMsgSum;

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v1, 0x9

    .line 234
    .line 235
    aput-object v0, p2, v1

    .line 236
    .line 237
    new-instance v0, Lkotlin/Pair;

    .line 238
    .line 239
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotPreview;

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v1, 0xa

    .line 253
    .line 254
    aput-object v0, p2, v1

    .line 255
    .line 256
    new-instance v0, Lkotlin/Pair;

    .line 257
    .line 258
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotEdit;

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0xb

    .line 272
    .line 273
    aput-object v0, p2, v1

    .line 274
    .line 275
    new-instance v0, Lkotlin/Pair;

    .line 276
    .line 277
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotMosaic;

    .line 278
    .line 279
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v1, 0xc

    .line 291
    .line 292
    aput-object v0, p2, v1

    .line 293
    .line 294
    new-instance v0, Lkotlin/Pair;

    .line 295
    .line 296
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotComplete;

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/16 v1, 0xd

    .line 310
    .line 311
    aput-object v0, p2, v1

    .line 312
    .line 313
    new-instance v0, Lkotlin/Pair;

    .line 314
    .line 315
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetRecyclerView;

    .line 316
    .line 317
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/16 v1, 0xe

    .line 329
    .line 330
    aput-object v0, p2, v1

    .line 331
    .line 332
    new-instance v0, Lkotlin/Pair;

    .line 333
    .line 334
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetTitleBitmap;

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0xf

    .line 348
    .line 349
    aput-object v0, p2, v1

    .line 350
    .line 351
    new-instance v0, Lkotlin/Pair;

    .line 352
    .line 353
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetInputBarBitmap;

    .line 354
    .line 355
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const/16 v1, 0x10

    .line 367
    .line 368
    aput-object v0, p2, v1

    .line 369
    .line 370
    new-instance v0, Lkotlin/Pair;

    .line 371
    .line 372
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShortcutBarBitmap;

    .line 373
    .line 374
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/16 v1, 0x11

    .line 386
    .line 387
    aput-object v0, p2, v1

    .line 388
    .line 389
    new-instance v0, Lkotlin/Pair;

    .line 390
    .line 391
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetBottomBlurBitmap;

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    const/16 v1, 0x12

    .line 405
    .line 406
    aput-object v0, p2, v1

    .line 407
    .line 408
    new-instance v0, Lkotlin/Pair;

    .line 409
    .line 410
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotEvent$LongShotResult;

    .line 411
    .line 412
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/16 v1, 0x13

    .line 424
    .line 425
    aput-object v0, p2, v1

    .line 426
    .line 427
    new-instance v0, Lkotlin/Pair;

    .line 428
    .line 429
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetWatermarkBitmap;

    .line 430
    .line 431
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const/16 v1, 0x14

    .line 443
    .line 444
    aput-object v0, p2, v1

    .line 445
    .line 446
    new-instance v0, Lkotlin/Pair;

    .line 447
    .line 448
    const-class v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;

    .line 449
    .line 450
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    const/16 p1, 0x15

    .line 462
    .line 463
    aput-object v0, p2, p1

    .line 464
    .line 465
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->S:Ljava/util/List;

    .line 470
    .line 471
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->P:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->N(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->O(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->V(ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final G(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$encodeAndWritePNG$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$encodeAndWritePNG$2;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method private final H(Landroidx/collection/LruCache;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/collection/LruCache;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1, v3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->I()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->R()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "mHelperParam"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$OnShotFinish;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$OnShotFinish;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final I()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v0, v0, v1, v2}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Y(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 8
    .line 9
    const-string/jumbo v3, "mHelperParam"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotMosaic;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotMosaic;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 52
    .line 53
    const-string/jumbo v3, "LongShotHelper"

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->c0(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->H:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private final J(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->D:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/af;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/helper/af;-><init>(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->U()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroidx/collection/LruCache;

    .line 24
    .line 25
    invoke-direct {v4, v6}, Landroidx/collection/LruCache;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 29
    .line 30
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34
    .line 35
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    move-object v2, p0

    .line 42
    move-object v7, p1

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;-><init>(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/collection/LruCache;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final K(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->c0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->R()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "mHelperParam"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$OnShotFinish;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$OnShotFinish;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final L()Lcom/tencent/mobileqq/aio/longshot/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Q:Lcom/tencent/mobileqq/aio/longshot/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/longshot/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "mHelperParam"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/longshot/a;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Q:Lcom/tencent/mobileqq/aio/longshot/b;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Q:Lcom/tencent/mobileqq/aio/longshot/b;

    .line 33
    .line 34
    return-object v0
.end method

.method private final M()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getMsgList$1;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getMsgList$1;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getMsgList$2;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getMsgList$2;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 53
    .line 54
    iget-boolean v5, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->G:Z

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->A1(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->W1(Z)V

    .line 60
    .line 61
    .line 62
    instance-of v5, v2, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->m()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.ArkMsgItem"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v2

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->z2(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    instance-of v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->m()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msglist.holder.component.markdown.MarkdownMsgItem"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->X1(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->b(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->h(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->O2()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->m()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->X1(Z)V

    .line 117
    .line 118
    .line 119
    instance-of v5, v2, Lcom/tencent/mobileqq/aio/msg/l;

    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/l;

    .line 125
    .line 126
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/aio/msg/l;->b(Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/aio/msg/l;->h(Z)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    return-object v1
.end method

.method private final N(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/ae;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-wide/16 v0, 0x14

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-wide/16 v0, 0x32

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-wide/16 v0, 0xfa

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;

    .line 48
    .line 49
    const-wide/16 v1, 0x1f4

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    :goto_0
    move-wide v0, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/RichMediaMsgItem;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    const-wide/16 v0, 0x320

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 72
    .line 73
    const/16 v0, 0x18

    .line 74
    .line 75
    if-ne p1, v0, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    const-wide/16 v0, 0xc8

    .line 79
    .line 80
    :goto_1
    return-wide v0

    .line 81
    :cond_8
    :goto_2
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    return-wide v0
.end method

.method private final O(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$AddSelectMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$AddSelectMsg;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$AddSelectMsg;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$AddSelectMsgList;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$AddSelectMsgList;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$AddSelectMsgList;->a()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$RemoveSelectMsg;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$handleAction$1;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$handleAction$1;-><init>(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$RemoveAllSelectMsg;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShotMode;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShotMode;

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->f:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShotMode;->b(Z)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetLongShotMsgList;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetLongShotMsgList;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetLongShotMsgList;->b(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetMosaicStatus;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetMosaicStatus;

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->G:Z

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetMosaicStatus;->b(Z)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$IsMsgSelect;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$IsMsgSelect;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x1

    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v5, v3

    .line 131
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$IsMsgSelect;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    cmp-long v5, v5, v7

    .line 146
    .line 147
    if-nez v5, :cond_8

    .line 148
    .line 149
    move v5, v4

    .line 150
    goto :goto_0

    .line 151
    :cond_8
    move v5, v2

    .line 152
    :goto_0
    if-eqz v5, :cond_7

    .line 153
    .line 154
    move-object v1, v3

    .line 155
    :cond_9
    if-eqz v1, :cond_a

    .line 156
    .line 157
    move v2, v4

    .line 158
    :cond_a
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$IsMsgSelect;->c(Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetSelectMsgSum;

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetSelectMsgSum;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetSelectMsgSum;->b(I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$SetShotMode;

    .line 181
    .line 182
    const/4 v3, 0x2

    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$SetShotMode;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$SetShotMode;->a()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Y(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZZILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotPreview;

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;->PREVIEW:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 201
    .line 202
    invoke-static {p0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->b0(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;ZILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotEdit;

    .line 208
    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;->EDIT:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 212
    .line 213
    invoke-static {p0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->b0(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;ZILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotMosaic;

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotMosaic;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotMosaic;->a()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->G:Z

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotComplete;

    .line 233
    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;->COMPLETE:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 237
    .line 238
    invoke-static {p0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->b0(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;ZILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_11
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetRecyclerView;

    .line 244
    .line 245
    if-eqz v0, :cond_12

    .line 246
    .line 247
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetRecyclerView;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetRecyclerView;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->J(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetTitleBitmap;

    .line 258
    .line 259
    if-eqz v0, :cond_13

    .line 260
    .line 261
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetTitleBitmap;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetTitleBitmap;->a()Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->I:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetTitleBitmap;->b()Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->J:Landroid/graphics/Bitmap;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_13
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetInputBarBitmap;

    .line 277
    .line 278
    if-eqz v0, :cond_14

    .line 279
    .line 280
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetInputBarBitmap;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetInputBarBitmap;->a()Landroid/graphics/Bitmap;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->K:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_14
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShortcutBarBitmap;

    .line 290
    .line 291
    if-eqz v0, :cond_15

    .line 292
    .line 293
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShortcutBarBitmap;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShortcutBarBitmap;->a()Landroid/graphics/Bitmap;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->L:Landroid/graphics/Bitmap;

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_15
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetBottomBlurBitmap;

    .line 303
    .line 304
    if-eqz v0, :cond_16

    .line 305
    .line 306
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetBottomBlurBitmap;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetBottomBlurBitmap;->a()Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->M:Landroid/graphics/Bitmap;

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_16
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotEvent$LongShotResult;

    .line 316
    .line 317
    if-eqz v0, :cond_17

    .line 318
    .line 319
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->I()V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_17
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetWatermarkBitmap;

    .line 324
    .line 325
    if-eqz v0, :cond_18

    .line 326
    .line 327
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetWatermarkBitmap;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetWatermarkBitmap;->a()Landroid/graphics/Bitmap;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->P:Landroid/graphics/Bitmap;

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_18
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;

    .line 337
    .line 338
    if-eqz v0, :cond_19

    .line 339
    .line 340
    check-cast p1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;->a()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;->b()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->P(Ljava/util/List;Z)V

    .line 351
    .line 352
    .line 353
    :cond_19
    :goto_1
    return-void
.end method

.method private final P(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/mobileqq/aio/utils/am;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->X(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;->MULTISELCT_SHARE:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->a0(Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final R()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "progress dialog error: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "LongShotHelper"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private final S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "LongShotHelper_SP"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v2, "KEY_IS_FIRST_USE"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    return v1
.end method

.method private final T(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v8

    .line 18
    :goto_1
    if-nez v0, :cond_7

    .line 19
    .line 20
    iget-object v0, v7, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->C:Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onGenerateFile() called with: path = ["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "LongShotHelper"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const-string/jumbo v10, "mHelperParam"

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v9

    .line 77
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "mHelperParam.aioContext.aioParam"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iget-object v0, v7, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v9

    .line 103
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "mHelperParam.aioContext.lifecycleOwner"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    new-instance v14, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$onGenerateFile$1;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v0, v14

    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    move-object/from16 v4, p1

    .line 130
    .line 131
    move-object/from16 v5, p2

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$onGenerateFile$1;-><init>(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;JLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    const/4 v15, 0x3

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->c0(Z)V

    .line 143
    .line 144
    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->R()V

    .line 146
    .line 147
    .line 148
    iget-object v0, v7, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v9, v0

    .line 157
    :goto_2
    invoke-virtual {v9}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$OnShotFinish;

    .line 166
    .line 167
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$OnShotFinish;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_3
    return-void
.end method

.method private final U()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    const-wide/32 v3, 0x100000

    .line 15
    .line 16
    .line 17
    div-long/2addr v1, v3

    .line 18
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    div-long/2addr v5, v3

    .line 23
    sub-long v3, v5, v1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "printMemoryInfo: maxHeapSizeInMB="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "MB, usedMemInMB="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "MB, availHeapSizeInMB="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "MB"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "LongShotHelper"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final V(ZLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->D:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/ag;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/ag;-><init>(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final W(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZLjava/lang/String;Landroid/graphics/Bitmap;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->C:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->T(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m:Landroid/content/Context;

    .line 24
    .line 25
    const p1, 0x7f12035b

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private final X(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->f:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->c0(Z)V

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->S()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->d0()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 28
    .line 29
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi;->showLongShotGuide()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method static synthetic Y(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->X(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Z(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->R()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f071510

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f120364

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "progress dialog error: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "LongShotHelper"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private final a0(Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->c0(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->F:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->L()Lcom/tencent/mobileqq/aio/longshot/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->M()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/longshot/b;->h(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->C:Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Z(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method static synthetic b0(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->a0(Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final c0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mHelperParam"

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
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/aio/event/LongShotEvent$LongShotBarStatus;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/LongShotEvent$LongShotBarStatus;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final d0()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "LongShotHelper_SP"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "KEY_IS_FIRST_USE"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->K(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->W(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->G(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Landroidx/collection/LruCache;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->H(Landroidx/collection/LruCache;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->M:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Lcom/tencent/aio/main/businesshelper/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->K:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Lcom/tencent/mobileqq/aio/longshot/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->L()Lcom/tencent/mobileqq/aio/longshot/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->F:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->L:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Q(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "msgIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->O(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "create"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LongShotHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 31
    .line 32
    const-string/jumbo v1, "mHelperParam"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v0, v2

    .line 58
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v0, v2

    .line 84
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->C:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->e()Lcom/tencent/mvi/base/route/MsgIntent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->e()Lcom/tencent/mvi/base/route/MsgIntent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Q(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->S:Ljava/util/List;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lkotlin/Pair;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 120
    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v2

    .line 127
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/tencent/mvi/base/route/a;

    .line 146
    .line 147
    invoke-interface {v4, v5, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move-object v2, v0

    .line 160
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 169
    .line 170
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0, p0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "destroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "LongShotHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->S:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string/jumbo v2, "mHelperParam"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v3, v4

    .line 60
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 79
    .line 80
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->i:Lcom/tencent/aio/main/businesshelper/b;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v3

    .line 92
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {p0, v1, v1, v0, v3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Y(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->f:Z

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->h:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m:Landroid/content/Context;

    .line 122
    .line 123
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->C:Landroid/app/Activity;

    .line 124
    .line 125
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 126
    .line 127
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->F:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->G:Z

    .line 130
    .line 131
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->H:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->I:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->J:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->K:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->L:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->M:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->N:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->P:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->Q:Lcom/tencent/mobileqq/aio/longshot/b;

    .line 148
    .line 149
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "LongShotHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->I()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method
