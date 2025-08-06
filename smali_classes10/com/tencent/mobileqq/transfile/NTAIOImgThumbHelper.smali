.class public final Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004J\u001e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004J\u001e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004J\u001e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004J\u0008\u0010\u0016\u001a\u00020\u000bH\u0002J\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u0018R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;",
        "",
        "()V",
        "aioImageDynamicMax",
        "",
        "aioImageDynamicMin",
        "aioImageMaxSize",
        "aioImageMaxSizeUnderLimit",
        "aioImageMinSize",
        "aioImageMinSizeUnderLimit",
        "density",
        "",
        "picSizeLimit",
        "sSizeInited",
        "",
        "getAioThumbMaxDp",
        "isDynamicImg",
        "isEmotion",
        "picMaxSize",
        "getAioThumbMaxPx",
        "getAioThumbMinDp",
        "getAioThumbMinPx",
        "getDensity",
        "initAioThumbSizeInner",
        "",
        "resetCache",
        "pic_impl_release"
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INSTANCE:Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final aioImageDynamicMax:I = 0x87

.field private static final aioImageDynamicMin:I = 0x2d

.field private static aioImageMaxSize:I = 0x0

.field private static final aioImageMaxSizeUnderLimit:I = 0x87

.field private static aioImageMinSize:I = 0x0

.field private static final aioImageMinSizeUnderLimit:I = 0x2d

.field private static density:F = 0.0f

.field private static final picSizeLimit:I = 0xc8

.field private static sSizeInited:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x765c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->INSTANCE:Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;

    .line 29
    .line 30
    const/high16 v0, -0x40800000    # -1.0f

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->density:F

    .line 33
    .line 34
    const/16 v0, 0x9f

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->aioImageMaxSize:I

    .line 37
    .line 38
    const/16 v0, 0x34

    .line 39
    .line 40
    sput v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->aioImageMinSize:I

    .line 41
    .line 42
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper$1;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper$1;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method private final getDensity()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->density:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "getContext().getResources().getDisplayMetrics()"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->density:F

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sput v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->density:F

    .line 44
    .line 45
    :cond_1
    sget v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->density:F

    .line 46
    .line 47
    return v0
.end method


# virtual methods
.method public final getAioThumbMaxDp(ZZI)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxDp(Z)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->initAioThumbSizeInner()V

    .line 58
    .line 59
    .line 60
    const/16 p2, 0x87

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 p1, 0xc8

    .line 66
    .line 67
    if-le p3, p1, :cond_3

    .line 68
    .line 69
    sget p2, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->aioImageMaxSize:I

    .line 70
    .line 71
    :cond_3
    :goto_0
    return p2
.end method

.method public final getAioThumbMaxPx(ZZI)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->getAioThumbMaxDp(ZZI)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->getDensity()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    mul-float/2addr p1, p2

    .line 59
    float-to-int p1, p1

    .line 60
    return p1
.end method

.method public final getAioThumbMinDp(ZZI)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinDp(Z)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->initAioThumbSizeInner()V

    .line 58
    .line 59
    .line 60
    const/16 p2, 0x2d

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 p1, 0xc8

    .line 66
    .line 67
    if-le p3, p1, :cond_3

    .line 68
    .line 69
    sget p2, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->aioImageMinSize:I

    .line 70
    .line 71
    :cond_3
    :goto_0
    return p2
.end method

.method public final getAioThumbMinPx(ZZI)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->getAioThumbMinDp(ZZI)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->getDensity()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    mul-float/2addr p1, p2

    .line 59
    float-to-int p1, p1

    .line 60
    return p1
.end method

.method public final declared-synchronized initAioThumbSizeInner()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->sSizeInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    new-instance v0, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0x3ff

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    move-object v1, v0

    .line 40
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;-><init>(FFIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->getMaxRatio()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    cmpl-float v1, v1, v2

    .line 49
    .line 50
    if-lez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->getMinRatio()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    cmpl-float v1, v1, v2

    .line 57
    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->f()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->g()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    .line 98
    .line 99
    div-float/2addr v5, v6

    .line 100
    float-to-int v5, v5

    .line 101
    add-int/2addr v3, v5

    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->b()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    .line 108
    .line 109
    div-float/2addr v4, v5

    .line 110
    float-to-int v4, v4

    .line 111
    add-int/2addr v3, v4

    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->setTextOtherSpace(I)V

    .line 113
    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 117
    .line 118
    div-float/2addr v2, v1

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->getTextOtherSpace()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    sub-float/2addr v2, v1

    .line 125
    float-to-int v1, v2

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->getMinRatio()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    mul-float/2addr v2, v1

    .line 132
    float-to-int v2, v2

    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->setAioImageMinSize(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->getMaxRatio()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    mul-float/2addr v1, v2

    .line 141
    float-to-int v1, v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->setAioImageMaxSize(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->getAioImageMaxSize()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sput v1, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->aioImageMaxSize:I

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/AIOPicThumbSizeConfig;->getAioImageMinSize()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sput v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->aioImageMinSize:I

    .line 156
    .line 157
    :cond_2
    const/4 v0, 0x1

    .line 158
    sput-boolean v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->sSizeInited:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    monitor-exit p0

    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    monitor-exit p0

    .line 164
    throw v0
.end method

.method public final resetCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "resetCache"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NTAIOImgThumbHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->sSizeInited:Z

    .line 28
    .line 29
    const/high16 v0, -0x40800000    # -1.0f

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/transfile/NTAIOImgThumbHelper;->density:F

    .line 32
    .line 33
    return-void
.end method
