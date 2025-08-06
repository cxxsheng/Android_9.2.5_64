.class public Lcom/tencent/widget/OnlineBatteryProducer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PERCENT_LOW:I = 0x14

.field private static final TAG:Ljava/lang/String; = "OnlineBatteryProducer"

.field public static final TYPE_SIZE_12_DIP:I = 0x0

.field public static final TYPE_SIZE_16_DIP:I = 0x3

.field public static final TYPE_SIZE_24_DIP:I = 0x1

.field public static final TYPE_SIZE_48_DIP:I = 0x2

.field private static final greenGradientColor1:I

.field private static final greenGradientColor2:I

.field private static final greenGradientColor3:I

.field private static final redGradientColor1:I

.field private static final redGradientColor2:I

.field private static final redGradientColor3:I


# instance fields
.field private batteryPaint:Landroid/graphics/Paint;

.field private batteryTotalWidth:I

.field private bottomMargin:I

.field private greenGradient:Landroid/graphics/LinearGradient;

.field protected height:I

.field private leftMargin:I

.field private final mBatteryDrawableCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/widget/BatteryDrawable;",
            ">;>;"
        }
    .end annotation
.end field

.field private mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private mCurPercent:I

.field private mMuteBatteryDrawableCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/widget/BatteryDrawable;",
            ">;>;"
        }
    .end annotation
.end field

.field private mType:I

.field private redGradient:Landroid/graphics/LinearGradient;

.field private topMargin:I

.field protected width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6f5e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/widget/OnlineBatteryProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "#6BCB1F"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/widget/OnlineBatteryProducer;->greenGradientColor1:I

    .line 31
    .line 32
    const-string/jumbo v0, "#9CF05B"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/widget/OnlineBatteryProducer;->greenGradientColor2:I

    .line 40
    .line 41
    const-string/jumbo v0, "#50A80C"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Lcom/tencent/widget/OnlineBatteryProducer;->greenGradientColor3:I

    .line 49
    .line 50
    const-string/jumbo v0, "#FA4242"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput v0, Lcom/tencent/widget/OnlineBatteryProducer;->redGradientColor1:I

    .line 58
    .line 59
    const-string/jumbo v0, "#FFA194"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput v0, Lcom/tencent/widget/OnlineBatteryProducer;->redGradientColor2:I

    .line 67
    .line 68
    const-string/jumbo v0, "#E91D32"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Lcom/tencent/widget/OnlineBatteryProducer;->redGradientColor3:I

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/OnlineBatteryProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mBatteryDrawableCache:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mMuteBatteryDrawableCache:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->batteryPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    return-void
.end method

.method private createBatteryDrawable(Landroid/content/Context;I)Lcom/tencent/widget/BatteryDrawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/BatteryDrawable;

    invoke-direct {v0}, Lcom/tencent/widget/BatteryDrawable;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Lcom/tencent/widget/BatteryDrawable;->setType(I)V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/BatteryDrawable;->getBatteryProducer()Lcom/tencent/widget/OnlineBatteryProducer;

    move-result-object p2

    .line 4
    iget v1, p2, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    if-lez v1, :cond_0

    iget v1, p2, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    if-gtz v1, :cond_1

    :cond_0
    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p2, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    iput p1, p2, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    .line 6
    :cond_1
    iget p1, p2, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    iget p2, p2, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v0
.end method

.method private drawBatteryPercent(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v1, p0, Lcom/tencent/widget/OnlineBatteryProducer;->batteryPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    if-le p2, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/widget/OnlineBatteryProducer;->greenGradient:Landroid/graphics/LinearGradient;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/widget/OnlineBatteryProducer;->redGradient:Landroid/graphics/LinearGradient;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/widget/OnlineBatteryProducer;->batteryTotalWidth:I

    .line 27
    .line 28
    mul-int/2addr v1, p2

    .line 29
    div-int/2addr v1, v0

    .line 30
    new-instance p2, Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->leftMargin:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/widget/OnlineBatteryProducer;->topMargin:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    iget v3, p0, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/widget/OnlineBatteryProducer;->bottomMargin:I

    .line 40
    .line 41
    sub-int/2addr v3, v4

    .line 42
    invoke-direct {p2, v0, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->batteryPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private drawBatteryStaticBackgroundBitmap(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mType:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f08031c

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f0808f9

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private getSize(Landroid/content/Context;IIIII)I
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    if-eq p2, p3, :cond_1

    .line 5
    .line 6
    const/4 p3, 0x3

    .line 7
    if-eq p2, p3, :cond_0

    .line 8
    .line 9
    move p3, p5

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move p3, p6

    .line 14
    :cond_2
    :goto_0
    int-to-float p2, p3

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method


# virtual methods
.method public createBatteryDrawable(II)Landroid/graphics/drawable/Drawable;
    .locals 9

    sget-object v0, Lcom/tencent/widget/OnlineBatteryProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-object p1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mCurPercent:I

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    iget v4, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mType:I

    if-ne p2, v4, :cond_1

    return-object v0

    .line 8
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/widget/OnlineBatteryProducer;->init(I)V

    .line 9
    iput p1, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mCurPercent:I

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 11
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    iget v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    const-string/jumbo v6, "OnlineBatteryProducer"

    if-lez v0, :cond_2

    iget v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    if-gtz v0, :cond_3

    .line 13
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "width: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " height: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    iput v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    .line 15
    :cond_3
    iget v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    iget v2, p0, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 16
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    invoke-direct {p0, v2}, Lcom/tencent/widget/OnlineBatteryProducer;->drawBatteryStaticBackgroundBitmap(Landroid/graphics/Canvas;)V

    .line 18
    invoke-direct {p0, v2, p1}, Lcom/tencent/widget/OnlineBatteryProducer;->drawBatteryPercent(Landroid/graphics/Canvas;I)V

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createBatteryDrawable cost time : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    :cond_4
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    iget p2, p0, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    iget v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    invoke-virtual {p1, v3, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    iget-object p1, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OnlineBatteryProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/OnlineBatteryProducer;->drawBatteryStaticBackgroundBitmap(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/OnlineBatteryProducer;->drawBatteryPercent(Landroid/graphics/Canvas;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getMuteBatteryDrawable(Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/widget/BatteryDrawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/OnlineBatteryProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/widget/BatteryDrawable;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mMuteBatteryDrawableCache:Ljava/util/Map;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mMuteBatteryDrawableCache:Ljava/util/Map;

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mMuteBatteryDrawableCache:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lmqq/util/WeakReference;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/widget/BatteryDrawable;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/OnlineBatteryProducer;->createBatteryDrawable(Landroid/content/Context;I)Lcom/tencent/widget/BatteryDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mMuteBatteryDrawableCache:Ljava/util/Map;

    .line 97
    .line 98
    new-instance v0, Lmqq/util/WeakReference;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OnlineBatteryProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->batteryPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSelfBatteryDrawable(Landroid/content/Context;I)Lcom/tencent/widget/BatteryDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OnlineBatteryProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/widget/BatteryDrawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mBatteryDrawableCache:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lmqq/util/WeakReference;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/widget/BatteryDrawable;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/widget/BatteryDrawable;->getSelfPercent()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/OnlineBatteryProducer;->createBatteryDrawable(Landroid/content/Context;I)Lcom/tencent/widget/BatteryDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/widget/OnlineBatteryProducer;->mBatteryDrawableCache:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v1, Lmqq/util/WeakReference;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/widget/BatteryDrawable;->getSelfPercent()V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method protected init(I)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/widget/OnlineBatteryProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput v8, v7, Lcom/tencent/widget/OnlineBatteryProducer;->mType:I

    .line 21
    .line 22
    sget-object v9, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x5

    .line 27
    const/4 v6, 0x7

    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    move-object v1, v9

    .line 31
    move/from16 v2, p1

    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/widget/OnlineBatteryProducer;->getSize(Landroid/content/Context;IIIII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, v7, Lcom/tencent/widget/OnlineBatteryProducer;->leftMargin:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v4, 0x6

    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    const/16 v6, 0xa

    .line 44
    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/tencent/widget/OnlineBatteryProducer;->getSize(Landroid/content/Context;IIIII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, v7, Lcom/tencent/widget/OnlineBatteryProducer;->topMargin:I

    .line 52
    .line 53
    move-object/from16 v0, p0

    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/tencent/widget/OnlineBatteryProducer;->getSize(Landroid/content/Context;IIIII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v7, Lcom/tencent/widget/OnlineBatteryProducer;->bottomMargin:I

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    const/4 v4, 0x5

    .line 63
    const/4 v5, 0x6

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/tencent/widget/OnlineBatteryProducer;->getSize(Landroid/content/Context;IIIII)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/16 v3, 0xc

    .line 73
    .line 74
    const/16 v4, 0x13

    .line 75
    .line 76
    const/16 v5, 0x18

    .line 77
    .line 78
    const/16 v6, 0x20

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Lcom/tencent/widget/OnlineBatteryProducer;->getSize(Landroid/content/Context;IIIII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v7, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    .line 85
    .line 86
    iput v0, v7, Lcom/tencent/widget/OnlineBatteryProducer;->width:I

    .line 87
    .line 88
    iget v1, v7, Lcom/tencent/widget/OnlineBatteryProducer;->leftMargin:I

    .line 89
    .line 90
    sub-int/2addr v0, v1

    .line 91
    sub-int/2addr v0, v10

    .line 92
    iput v0, v7, Lcom/tencent/widget/OnlineBatteryProducer;->batteryTotalWidth:I

    .line 93
    .line 94
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    iget v1, v7, Lcom/tencent/widget/OnlineBatteryProducer;->leftMargin:I

    .line 97
    .line 98
    int-to-float v9, v1

    .line 99
    iget v2, v7, Lcom/tencent/widget/OnlineBatteryProducer;->topMargin:I

    .line 100
    .line 101
    int-to-float v10, v2

    .line 102
    int-to-float v11, v1

    .line 103
    iget v1, v7, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    .line 104
    .line 105
    iget v2, v7, Lcom/tencent/widget/OnlineBatteryProducer;->bottomMargin:I

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    int-to-float v12, v1

    .line 109
    const/4 v1, 0x4

    .line 110
    new-array v13, v1, [I

    .line 111
    .line 112
    sget v2, Lcom/tencent/widget/OnlineBatteryProducer;->greenGradientColor1:I

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    aput v2, v13, v3

    .line 116
    .line 117
    sget v2, Lcom/tencent/widget/OnlineBatteryProducer;->greenGradientColor2:I

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    aput v2, v13, v4

    .line 121
    .line 122
    sget v2, Lcom/tencent/widget/OnlineBatteryProducer;->greenGradientColor3:I

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    aput v2, v13, v5

    .line 126
    .line 127
    const/4 v6, 0x3

    .line 128
    aput v2, v13, v6

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    sget-object v15, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 132
    .line 133
    move-object v8, v0

    .line 134
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v7, Lcom/tencent/widget/OnlineBatteryProducer;->greenGradient:Landroid/graphics/LinearGradient;

    .line 138
    .line 139
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 140
    .line 141
    iget v2, v7, Lcom/tencent/widget/OnlineBatteryProducer;->leftMargin:I

    .line 142
    .line 143
    int-to-float v8, v2

    .line 144
    iget v9, v7, Lcom/tencent/widget/OnlineBatteryProducer;->topMargin:I

    .line 145
    .line 146
    int-to-float v9, v9

    .line 147
    int-to-float v2, v2

    .line 148
    iget v10, v7, Lcom/tencent/widget/OnlineBatteryProducer;->height:I

    .line 149
    .line 150
    iget v11, v7, Lcom/tencent/widget/OnlineBatteryProducer;->bottomMargin:I

    .line 151
    .line 152
    sub-int/2addr v10, v11

    .line 153
    int-to-float v10, v10

    .line 154
    new-array v1, v1, [I

    .line 155
    .line 156
    sget v11, Lcom/tencent/widget/OnlineBatteryProducer;->redGradientColor1:I

    .line 157
    .line 158
    aput v11, v1, v3

    .line 159
    .line 160
    sget v3, Lcom/tencent/widget/OnlineBatteryProducer;->redGradientColor2:I

    .line 161
    .line 162
    aput v3, v1, v4

    .line 163
    .line 164
    sget v3, Lcom/tencent/widget/OnlineBatteryProducer;->redGradientColor3:I

    .line 165
    .line 166
    aput v3, v1, v5

    .line 167
    .line 168
    aput v3, v1, v6

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    sget-object v23, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 173
    .line 174
    move-object/from16 v16, v0

    .line 175
    .line 176
    move/from16 v17, v8

    .line 177
    .line 178
    move/from16 v18, v9

    .line 179
    .line 180
    move/from16 v19, v2

    .line 181
    .line 182
    move/from16 v20, v10

    .line 183
    .line 184
    move-object/from16 v21, v1

    .line 185
    .line 186
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v7, Lcom/tencent/widget/OnlineBatteryProducer;->redGradient:Landroid/graphics/LinearGradient;

    .line 190
    .line 191
    return-void
.end method
