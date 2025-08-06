.class public final Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$Companion;,
        Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u0001:\u0002#$B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0018\u001a\u00020\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u000e\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\nJ\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\u0019J\u0006\u0010!\u001a\u00020\u0019J\u0006\u0010\"\u001a\u00020\u0019R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;",
        "",
        "fragment",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "callback",
        "Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;",
        "(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;)V",
        "barCodeImgView",
        "Landroid/widget/ImageView;",
        "barCodeLayout",
        "Landroid/view/View;",
        "barCodeNum1",
        "Lcom/tenpay/sdk/view/MyTextView;",
        "barCodeNum2",
        "barCodeNum3",
        "barCodeNum4",
        "barCodeNum5",
        "barCodeNumContainer",
        "currentFullScreenState",
        "",
        "fullScreenBarCodeImgView",
        "fullScreenCodeContainer",
        "fullScreenQrCodeImgView",
        "qrCodeImgView",
        "exitFullScreen",
        "",
        "getMagicDrawingCache",
        "Landroid/graphics/Bitmap;",
        "view",
        "initView",
        "isFullScreenState",
        "",
        "showBarCodeFullScreen",
        "showQrCodeFullScreen",
        "updateFullScreen",
        "Companion",
        "IFullScreenChangeCallback",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STATE_BAR_CODE_FULL_SCREEN:I = 0x2

.field private static final STATE_NOT_FULL_SCREEN:I = 0x0

.field private static final STATE_QR_CODE_FULL_SCREEN:I = 0x1


# instance fields
.field private barCodeImgView:Landroid/widget/ImageView;

.field private barCodeLayout:Landroid/view/View;

.field private barCodeNum1:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNum2:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNum3:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNum4:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNum5:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNumContainer:Landroid/view/View;

.field private final callback:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentFullScreenState:I

.field private final fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fullScreenBarCodeImgView:Landroid/widget/ImageView;

.field private fullScreenCodeContainer:Landroid/view/View;

.field private fullScreenQrCodeImgView:Landroid/widget/ImageView;

.field private qrCodeImgView:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->Companion:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/activity/NetBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->callback:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->showBarCodeFullScreen$lambda$4(Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->initView$lambda$1$lambda$0(Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMagicDrawingCache(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, -0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "getMagicDrawingCache fail: viewWidth="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, " viewHeight="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method private static final initView$lambda$1$lambda$0(Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->exitFullScreen()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final showBarCodeFullScreen$lambda$4(Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeLayout:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "barCodeLayout"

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
    invoke-direct {p0, v0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->getMagicDrawingCache(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    new-instance v7, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x42b40000    # 90.0f

    .line 31
    .line 32
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenBarCodeImgView:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v2, "fullScreenBarCodeImgView"

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v1

    .line 61
    :cond_1
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v3, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNumContainer:Landroid/view/View;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    const-string/jumbo v0, "barCodeNumContainer"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v1, v0

    .line 87
    :goto_0
    const/4 v0, 0x4

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->callback:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-interface {p0, v0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;->onFullScreenCodeChange(Z)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "paycode.showpaycode.barcode"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/16 v6, 0x1e

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final exitFullScreen()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->currentFullScreenState:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenCodeContainer:Landroid/view/View;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "fullScreenCodeContainer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->callback:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;->onFullScreenCodeChange(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a409a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "view.findViewById(R.id.p\u2026t_out_bar_code_container)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeLayout:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a409b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_img)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeImgView:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v0, 0x7f0a40a1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "view.findViewById(R.id.p\u2026_out_bar_code_num_layout)"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNumContainer:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0a409c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_1)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNum1:Lcom/tenpay/sdk/view/MyTextView;

    .line 70
    .line 71
    const v0, 0x7f0a409d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_2)"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNum2:Lcom/tenpay/sdk/view/MyTextView;

    .line 87
    .line 88
    const v0, 0x7f0a409e

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_3)"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNum3:Lcom/tenpay/sdk/view/MyTextView;

    .line 104
    .line 105
    const v0, 0x7f0a409f

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_4)"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNum4:Lcom/tenpay/sdk/view/MyTextView;

    .line 121
    .line 122
    const v0, 0x7f0a40a0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_5)"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNum5:Lcom/tenpay/sdk/view/MyTextView;

    .line 138
    .line 139
    const v0, 0x7f0a6b09

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "view.findViewById(R.id.tiao_img1)"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v0, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenBarCodeImgView:Landroid/widget/ImageView;

    .line 155
    .line 156
    const v0, 0x7f0a40a7

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_qr_code_img)"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v0, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->qrCodeImgView:Landroid/widget/ImageView;

    .line 172
    .line 173
    const v0, 0x7f0a554d

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "view.findViewById(R.id.qr_img1)"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v0, Landroid/widget/ImageView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenQrCodeImgView:Landroid/widget/ImageView;

    .line 189
    .line 190
    const v0, 0x7f0a5561

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v0, Lcom/tenpay/payment/paymentout/c;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/tenpay/payment/paymentout/c;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "view.findViewById<View?>\u2026)\n            }\n        }"

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenCodeContainer:Landroid/view/View;

    .line 212
    .line 213
    return-void
.end method

.method public final isFullScreenState()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->currentFullScreenState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final showBarCodeFullScreen()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->currentFullScreenState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenCodeContainer:Landroid/view/View;

    .line 5
    .line 6
    const-string/jumbo v1, "fullScreenCodeContainer"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenCodeContainer:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenQrCodeImgView:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "fullScreenQrCodeImgView"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_2
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenBarCodeImgView:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "fullScreenBarCodeImgView"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNumContainer:Landroid/view/View;

    .line 65
    .line 66
    const-string/jumbo v1, "barCodeNumContainer"

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->barCodeNumContainer:Landroid/view/View;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    move-object v2, v0

    .line 87
    :goto_0
    new-instance v0, Lcom/tenpay/payment/paymentout/d;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tenpay/payment/paymentout/d;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final showQrCodeFullScreen()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->currentFullScreenState:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenCodeContainer:Landroid/view/View;

    .line 5
    .line 6
    const-string/jumbo v2, "fullScreenCodeContainer"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v3

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v4, "fullScreenQrCodeImgView"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenCodeContainer:Landroid/view/View;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v3

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenQrCodeImgView:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v3

    .line 45
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenBarCodeImgView:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const-string/jumbo v1, "fullScreenBarCodeImgView"

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v3

    .line 59
    :cond_3
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->qrCodeImgView:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    const-string/jumbo v1, "qrCodeImgView"

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v3

    .line 75
    :cond_5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    move-object v1, v3

    .line 87
    :goto_0
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    move-object v1, v3

    .line 95
    :goto_1
    if-nez v1, :cond_8

    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->fullScreenQrCodeImgView:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    move-object v3, v1

    .line 120
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->callback:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;->onFullScreenCodeChange(Z)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "paycode.showpaycode.Qrcode"

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0x1e

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final updateFullScreen()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->currentFullScreenState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->showBarCodeFullScreen()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->showQrCodeFullScreen()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
