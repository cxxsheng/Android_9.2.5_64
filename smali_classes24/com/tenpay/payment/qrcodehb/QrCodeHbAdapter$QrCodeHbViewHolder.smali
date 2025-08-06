.class public final Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QrCodeHbViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u000e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "qrCodeImgView",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "qrCodeLength",
        "",
        "genQrCode",
        "",
        "qrData",
        "",
        "setItem",
        "hbInfo",
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;",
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


# instance fields
.field private final qrCodeImgView:Landroid/widget/ImageView;

.field private final qrCodeLength:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a556f    # 1.8387706E38f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->qrCodeImgView:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f0711e9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->qrCodeLength:I

    .line 33
    .line 34
    return-void
.end method

.method private final genQrCode(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tenpay/sdk/util/TenpayUtil;->genCodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->qrCodeLength:I

    .line 6
    .line 7
    const v1, -0x8b3d0

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tenpay/sdk/zxing/TenpayQRCodeUtils;->getQRCode(Ljava/lang/String;Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->qrCodeImgView:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->qrCodeImgView:Landroid/widget/ImageView;

    .line 28
    .line 29
    new-instance v1, Lcom/tenpay/payment/qrcodehb/b;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lcom/tenpay/payment/qrcodehb/b;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final genQrCode$lambda$1(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Landroid/graphics/drawable/BitmapDrawable;)V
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
    const-string/jumbo v0, "$drawable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->qrCodeImgView:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic l(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->genQrCode$lambda$1(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->setItem$lambda$0(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setItem$lambda$0(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$qrData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->genQrCode(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final setItem(Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;)V
    .locals 3
    .param p1    # Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "hbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;->getQrData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tenpay/payment/qrcodehb/a;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tenpay/payment/qrcodehb/a;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
