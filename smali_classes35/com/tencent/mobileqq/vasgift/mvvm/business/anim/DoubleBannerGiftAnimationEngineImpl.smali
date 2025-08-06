.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;
.super Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;
.source "P"

# interfaces
.implements Lup2/e;
.implements Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;


# instance fields
.field private final D:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/vasgift/utils/a;

.field private K:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field private L:I

.field private M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

.field private N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

.field private final P:Lxp2/a;

.field private final Q:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrp2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;-><init>(Landroid/content/Context;Lrp2/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl$1;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->D:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p1, Ljava/util/Vector;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 24
    .line 25
    new-instance p1, Ljava/util/Vector;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G:Ljava/util/Vector;

    .line 31
    .line 32
    new-instance p1, Ljava/util/Vector;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->H:Ljava/util/Vector;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->I:Ljava/util/Map;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/vasgift/utils/a;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/mobileqq/vasgift/utils/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->J:Lcom/tencent/mobileqq/vasgift/utils/a;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L:I

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl$a;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->P:Lxp2/a;

    .line 62
    .line 63
    const/16 p1, 0xc

    .line 64
    .line 65
    new-array p1, p1, [I

    .line 66
    .line 67
    fill-array-data p1, :array_0

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->Q:[I

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x7f083239
        0x7f08323a
        0x7f08323b
        0x7f08323c
        0x7f08323d
        0x7f08323e
        0x7f08323f    # 1.810359E38f
        0x7f083240
        0x7f083241
        0x7f083242
        0x7f083243
        0x7f0831e5
    .end array-data
.end method

.method private A(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method private B(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->z(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->w(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->w(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private synthetic C(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->Q:[I

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->Q:[I

    .line 17
    .line 18
    aget v3, v3, v1

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->Q:[I

    .line 33
    .line 34
    aget v3, v3, v1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    instance-of v2, v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->Q:[I

    .line 59
    .line 60
    aget v3, v3, v1

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 77
    .line 78
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x41f00000    # 30.0f

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 88
    .line 89
    const/high16 v3, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->Q:[I

    .line 106
    .line 107
    aget v4, v4, v1

    .line 108
    .line 109
    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/16 v1, 0xb

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->M(ILandroid/util/SparseArray;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "DoubleBannerGiftAnimationEngineImpl"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "loadQQLiveBannerCustomRes for level:BANNER_CUSTOM_LEVEL1 done!"

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DoubleBannerGiftAnimationEngineImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private F(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "DoubleBannerGiftAnimationEngineImpl"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private G(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "DoubleBannerGiftAnimationEngineImpl"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->s()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->s()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->s()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->s()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 38
    .line 39
    if-ge v0, p1, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method private J(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->u()Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u65b0\u7248QQ\u76f4\u64ad\u793c\u7269\uff0c\u5148\u5c55\u793a\u98d8\u6761:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->y(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const-string/jumbo p1, "\u5f02\u5e38\u60c5\u51b5\uff0c\u6ca1\u6709\u53ef\u7528\u7684\u98d8\u6761view"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method private K()V
    .locals 3

    .line 1
    const-string/jumbo v0, "\u4e0a\u4e00\u4e2abanner\u52a8\u753b\u64ad\u653e\u5b8c\u6210\uff0c\u5f00\u59cb\u64ad\u653e\u4e0b\u4e00\u4e2abanner\u52a8\u753b"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 23
    .line 24
    const-string/jumbo v1, "\u64ad\u653e\u9ad8\u4f18\u5148\u7ea7\u961f\u5217\u7684\u6570\u636e"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G:Ljava/util/Vector;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G:Ljava/util/Vector;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 46
    .line 47
    const-string/jumbo v1, "\u64ad\u653e\u4e00\u822c\u4f18\u5148\u7ea7\u961f\u5217\u7684\u6570\u636e"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "playNextBannerAnimation \u793c\u7269\u6570\u636e\uff1a"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E:Ljava/util/Map;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string/jumbo v0, "playNextBannerAnimation\uff0c\u961f\u5217\u5747\u4e3a\u7a7a"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->H:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->H:Ljava/util/Vector;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->r:I

    .line 25
    .line 26
    iget v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 27
    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->H:Ljava/util/Vector;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->I:Ljava/util/Map;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "\u79fb\u9664\u52a8\u753b\u7b49\u5f85\u6570\u636e\uff0c"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/4 v2, 0x1

    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L:I

    .line 75
    .line 76
    add-int/2addr v1, v2

    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->r:I

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "\u7279\u6548\u52a8\u753b\u64ad\u653e\u4e2d\uff0c\u6b21\u6570:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->r:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->x()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->w()V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->x()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private N(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "\u64ad\u653e\u4e2d\uff0c\u793c\u7269\u4fe1\u606f:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->v:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->J(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "\u53ea\u64ad\u653e\u7279\u6548\u52a8\u753b:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method private O(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    return v1
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->C(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u5f00\u59cb\u6dfb\u52a0\u6570\u636e\u5230\u793c\u7269\u961f\u5217:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->z(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->O(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "\u76f4\u63a5\u66f4\u65b0\u961f\u5217\u91cc\u6570\u636e\u7684\u8fde\u51fb\u6570\uff0c\u4e0d\u518d\u91cd\u590d\u6dfb\u52a0\u6570\u636e:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget p2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 79
    .line 80
    iget v0, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 81
    .line 82
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "\u7b49\u5f85\u961f\u5217\u6709\u76f8\u540c\u5e8f\u5217\u7684\u6570\u636e\uff0c\u66f4\u65b0\u7b49\u5f85\u961f\u5217\u6570\u636e:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->D:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 125
    .line 126
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 127
    .line 128
    const-string/jumbo v4, ", newData:"

    .line 129
    .line 130
    .line 131
    if-lt v2, v3, :cond_2

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "\u8be5\u6279\u6b21\u7684\u6570\u636e\u5df2\u7ecf\u64ad\u653e\u8fc7\uff0c\u64ad\u653e\u8fc7\u7684\u8fde\u51fb\u6570\u6bd4\u65b0\u6570\u636e\u5927.completeData:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    iput v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 179
    .line 180
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->q(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;ILjava/util/Vector;)V

    .line 181
    .line 182
    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "\u8be5\u6279\u6b21\u7684\u6570\u636e\u5df2\u7ecf\u64ad\u653e\u8fc7\uff0c\u5c5e\u4e8e\u8054\u673a\u4e2d\u65ad\u6570\u636e\uff0c\u9700\u8981\u66f4\u65b0\u8fde\u51fb\u6570.completeData:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->H(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "\u9ad8\u4f18\u5148\u7ea7\u793c\u7269\uff0c\u6570\u636e\u52a0\u5165\u9ad8\u4f18\u5148\u7ea7\u961f\u5217:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 256
    .line 257
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->q(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;ILjava/util/Vector;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->J:Lcom/tencent/mobileqq/vasgift/utils/a;

    .line 263
    .line 264
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "\u4e00\u822c\u4f18\u5148\u7ea7\u793c\u7269\uff0c\u6570\u636e\u52a0\u5165\u666e\u901a\u961f\u5217:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G:Ljava/util/Vector;

    .line 294
    .line 295
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->q(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;ILjava/util/Vector;)V

    .line 296
    .line 297
    .line 298
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_6

    .line 303
    .line 304
    new-instance p2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "\u7acb\u5373\u64ad\u653e\u793c\u7269\uff0c\u9700\u8981\u7ed3\u675f\u5f53\u524d\u52a8\u753b\uff0c\u7acb\u5373\u64ad\u653e\u65b0\u793c\u7269\u52a8\u753b:"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;ILjava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            "I",
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2, p1}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\u52a8\u753b\u7ed3\u675f\u3001\u6216banner\u52a8\u753b\u7ed3\u675f\uff0c\u6570\u636e\u52a0\u5165\u5b8c\u6210\u961f\u5217: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->D:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u64ad\u653e\u5168\u5c4f\u7279\u6548\uff0c\u793c\u7269\u6570\u636e\u8fdb\u5165\u7279\u6548\u961f\u5217\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->I:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 41
    .line 42
    iput p1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->I:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->H:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "empty giftInfo"

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "giftName:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " dataType\uff1a"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " level:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " origNum:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " num:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " price:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->c:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " key:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method private u()Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 31
    .line 32
    :cond_2
    return-object v1
.end method

.method private v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private w()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->u()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->u()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gtz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->G()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "\u7acb\u5373\u505c\u6b62firstBannerView"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->G()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "\u7acb\u5373\u505c\u6b62secondBannerView"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_3
    :goto_1
    const-string/jumbo v0, "\u6267\u884c\u7acb\u5373\u91ca\u653e\u64cd\u4f5c\u65f6\uff0cbannerView\u4e3a\u7a7a"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "\u505c\u6b62\u5f53\u524d\u7279\u6548\u52a8\u753b\u7684\u64ad\u653e"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->u()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private y()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :cond_2
    const/4 v1, 0x1

    .line 28
    :cond_3
    return v1
.end method

.method private z(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized c(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "\u7279\u6548\u52a8\u753b\u7ed3\u675f\u64ad\u653e\u4e86\uff0c\u4f46\u662f\u6570\u636e\u4e0d\u5339\u914d"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u7279\u6548\u52a8\u753b\u7ed3\u675f\u64ad\u653e\uff0c\u9690\u85cfgiftView\uff0cGiftData:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->L()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "\u7279\u6548\u52a8\u753b\u5f00\u59cb\u64ad\u653e\u4e86\uff0c\u4f46\u662f\u6570\u636e\u4e0d\u5339\u914d"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\u7279\u6548\u52a8\u753b\u5f00\u59cb\u64ad\u653e\uff0c\u5c55\u793agiftView\uff0cGiftData:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic f(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->f(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "banner\u5c55\u793a\u7ed3\u675f\uff0cGiftData:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->A(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onBannerAnimationStart \u793c\u7269\u52a8\u753b\u5165\u961f\u5217:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "banner\u5f00\u59cb\u5c55\u793a\uff0cGiftData:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic k()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->k()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public declared-synchronized l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "addGiftAnimation"

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "\u5916\u90e8\u8c03\u7528\u89e6\u53d1\uff0c\u5f00\u59cb\u6dfb\u52a0\u793c\u7269\u52a8\u753b"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->B(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "\u5916\u90e8\u4f20\u5165\u6570\u636e\u5c5e\u4e8e\u6b63\u5728\u64ad\u653e\u7684\u8fde\u51fb\u793c\u7269\uff0c\u5148\u52a0\u5165\u793c\u7269\u961f\u5217"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->y()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "\u6ca1\u6709\u7a7a\u4f59banner\u4f4d\u7f6e\uff0c\u5148\u52a0\u5165\u793c\u7269\u961f\u5217"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->z(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->D:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 137
    .line 138
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 139
    .line 140
    if-lt v1, v2, :cond_3

    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "\u8be5\u8fde\u51fb\u5e8f\u5217\u5df2\u7ecf\u64ad\u653e\u5b8c\u4e86\uff0c\u6570\u636e\u76f4\u63a5\u4e22\u5f03\u6389:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :cond_3
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "\u8be5\u8fde\u51fb\u5e8f\u5217\u64ad\u653e\u4e2d\u65ad\u8fc7\uff0c\u9700\u8981\u66f4\u65b0\u521d\u59cb\u8fde\u51fb\u6570:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    iput v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 199
    .line 200
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "\u64ad\u653e\u52a8\u753b\u5931\u8d25\uff0c\u52a0\u5165\u961f\u5217 "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "addGiftAnimation index="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo p2, ","

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget-object p2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 266
    .line 267
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    monitor-exit p0

    .line 271
    return-void

    .line 272
    :catchall_0
    move-exception p1

    .line 273
    monitor-exit p0

    .line 274
    throw p1
.end method

.method public bridge synthetic m()Lrp2/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m()Lrp2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic n(Lxp2/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->n(Lxp2/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public prepare()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->prepare()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u521d\u59cb\u5316\u53cc\u98d8\u6761\u793c\u7269\u5f15\u64ce"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "\u521d\u59cb\u5316\u793c\u7269\u5f15\u64ce\u5931\u8d25, context is null!"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->f:Lrp2/c;

    .line 22
    .line 23
    invoke-interface {v0}, Lrp2/c;->b()Lsp2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->y(Lsp2/a;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->f:Lrp2/c;

    .line 32
    .line 33
    invoke-interface {v1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->G(Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->D(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->setBannerListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->setBannerListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->r(Lup2/e;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->P:Lxp2/a;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->n(Lxp2/a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->reset()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->release()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "release"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->reset()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "reset"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->G:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->E:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->D:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->H:Ljava/util/Vector;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->I:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->u()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->G()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;->N:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method
