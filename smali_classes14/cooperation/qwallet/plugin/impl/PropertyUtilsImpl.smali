.class public Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qwallet/plugin/IPropertyUtils;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl$NetType;
    }
.end annotation


# static fields
.field private static mNetworkType:Ljava/lang/String;

.field private static mScreenWidth:I

.field private static mTitleBarHeight:I

.field private static mToastOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object v0, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mNetworkType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mNetworkType:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "WIFI"

    .line 30
    .line 31
    .line 32
    sput-object p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mNetworkType:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x2

    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "2G"

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mNetworkType:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v0, 0x3

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    const-string/jumbo p1, "3G"

    .line 48
    .line 49
    .line 50
    sput-object p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mNetworkType:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v0, 0x4

    .line 54
    if-ne p1, v0, :cond_5

    .line 55
    .line 56
    const-string/jumbo p1, "4G"

    .line 57
    .line 58
    .line 59
    sput-object p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mNetworkType:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const-string/jumbo p1, "unknown"

    .line 63
    .line 64
    .line 65
    sput-object p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mNetworkType:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    sget-object p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mNetworkType:Ljava/lang/String;

    .line 68
    .line 69
    return-object p1
.end method

.method public getScreenWidth(Landroid/app/Activity;)I
    .locals 1

    .line 1
    sget v0, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mScreenWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 20
    .line 21
    .line 22
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    sput p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mScreenWidth:I

    .line 25
    .line 26
    return p1
.end method

.method public getTitleBarHeight(Landroid/app/Activity;)I
    .locals 1

    .line 1
    sget v0, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mTitleBarHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f071510

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sput p1, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mTitleBarHeight:I

    .line 18
    .line 19
    return p1
.end method

.method public getToastOffset(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mToastOffset:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f071510

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40a00000    # 5.0f

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-int p1, p1

    .line 24
    sub-int/2addr v0, p1

    .line 25
    sput v0, Lcooperation/qwallet/plugin/impl/PropertyUtilsImpl;->mToastOffset:I

    .line 26
    .line 27
    return v0
.end method
