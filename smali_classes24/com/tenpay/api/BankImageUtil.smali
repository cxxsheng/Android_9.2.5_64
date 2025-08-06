.class public Lcom/tenpay/api/BankImageUtil;
.super Lcom/tenpay/api/EnterBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tenpay/api/EnterBase<",
        "Lcom/tenpay/api/IApiBankimg;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BankImageUtil"

.field private static instance:Lcom/tenpay/api/BankImageUtil;


# instance fields
.field private logic:Lcom/tenpay/api/IApiBankimg;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/api/EnterBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "constructor..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tenpay/api/IApiBankimg;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tenpay/api/IApiBase;->init(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "BankImageUtil"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;
    .locals 2

    .line 1
    const-class v0, Lcom/tenpay/api/BankImageUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tenpay/api/BankImageUtil;->instance:Lcom/tenpay/api/BankImageUtil;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tenpay/api/BankImageUtil;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tenpay/api/BankImageUtil;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tenpay/api/BankImageUtil;->instance:Lcom/tenpay/api/BankImageUtil;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/tenpay/api/BankImageUtil;->instance:Lcom/tenpay/api/BankImageUtil;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public static toGrayscale(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/graphics/ColorMatrix;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 37
    .line 38
    invoke-direct {v5, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x7f

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method


# virtual methods
.method protected enterApi()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tenpay.impl.ApiBankimgImpl"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getBankCardBackgroundId(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/tenpay/api/IApiBankimg;->getBankCardBackgroundId(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getBankCardBackgroundId(Ljava/lang/String;I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tenpay/api/IApiBankimg;->getBankCardBackgroundId(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getBankCardBackgroundIdForQQ(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/tenpay/api/IApiBankimg;->getBankCardBackgroundIdForQQ(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getBankCardBackgroundIdForQQ(Ljava/lang/String;I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tenpay/api/IApiBankimg;->getBankCardBackgroundIdForQQ(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getBankCardLogoForQQ(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tenpay/api/IApiBankimg;->getBankCardLogoForQQ(Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getBankCardWhiteMark(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tenpay/api/IApiBankimg;->getBankCardWhiteMark(Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBankCardDisableLogo(Ljava/lang/String;Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tenpay/api/IApiBankimg;->setBankCardDisableLogo(Ljava/lang/String;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBankCardWhiteLogoForQQ(Ljava/lang/String;Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tenpay/api/IApiBankimg;->setBankCardWhiteLogoForQQ(Ljava/lang/String;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBankImage(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/BankImageUtil;->logic:Lcom/tenpay/api/IApiBankimg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tenpay/api/IApiBankimg;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
