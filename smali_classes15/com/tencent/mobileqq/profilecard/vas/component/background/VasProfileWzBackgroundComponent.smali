.class public final Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;
.super Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0008H\u0002J\u001a\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;",
        "Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;",
        "componentCenter",
        "Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;",
        "cardInfo",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V",
        "mCardData",
        "Lcom/tencent/mobileqq/profilecard/vas/VasCardData;",
        "mDefaultBackgroundView",
        "Landroid/widget/ImageView;",
        "mWzBg",
        "Landroid/graphics/Bitmap;",
        "mWzBgView",
        "Lcom/tencent/mobileqq/profile/view/ShakeImageView;",
        "mWzCharacter",
        "mWzCharacterView",
        "initWzryDynamicBgAndHero",
        "",
        "data",
        "onCreate",
        "",
        "activity",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onVasDataUpdate",
        "Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;",
        "updateImage",
        "AQQLiteModule_release"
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
.field private mCardData:Lcom/tencent/mobileqq/profilecard/vas/VasCardData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDefaultBackgroundView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWzBg:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWzBgView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWzCharacter:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWzCharacterView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "VasProfileWzryBackgroundComponent"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->onVasDataUpdate$lambda$3(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initWzryDynamicBgAndHero(Lcom/tencent/mobileqq/profilecard/vas/VasCardData;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v4, v1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getBackgroundUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v4, v2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getStrWzryHeroUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x2

    .line 39
    aput-object v5, v4, v6

    .line 40
    .line 41
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "initWzryDynamicBgAndHero bgId=%s bgUrl=%s heroUrl=%s"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "format(format, *args)"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getBackgroundUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getStrWzryHeroUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->t(Landroid/content/Context;J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "wzBgImage.png"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "wzMainImage.png"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v3, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_3
    if-eqz v4, :cond_4

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzBg:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzBg:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    sget-object v5, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 158
    .line 159
    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v3, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_6
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzCharacter:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzCharacter:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    sget-object v4, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 191
    .line 192
    invoke-virtual {v3, p1, v0, v4}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_7
    return v2

    .line 196
    :catchall_0
    move-exception p1

    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v3, "initWzryDynamicBgAndHero fail."

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    return v1
.end method

.method private static final onVasDataUpdate$lambda$3(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->updateImage()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final updateImage()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzBg:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-wide v1, 0x3ff199999999999aL    # 1.1

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzBgView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-double v4, v4

    .line 23
    mul-double/2addr v4, v1

    .line 24
    double-to-int v4, v4

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-double v5, v5

    .line 34
    mul-double/2addr v5, v1

    .line 35
    double-to-int v5, v5

    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v3, v0, v4, v5, v6}, Lcom/tencent/mobileqq/profile/view/ShakeImageView;->setImage(Landroid/graphics/Bitmap;IIF)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzCharacter:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzCharacterView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-double v4, v4

    .line 58
    mul-double/2addr v4, v1

    .line 59
    double-to-int v4, v4

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-double v5, v5

    .line 69
    mul-double/2addr v5, v1

    .line 70
    double-to-int v1, v5

    .line 71
    const/high16 v2, -0x40800000    # -1.0f

    .line 72
    .line 73
    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/tencent/mobileqq/profile/view/ShakeImageView;->setImage(Landroid/graphics/Bitmap;IIF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzBg:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzCharacter:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mDefaultBackgroundView:Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getDefaultResourceID()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->setBackgroundShow(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mDefaultBackgroundView:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/4 v0, 0x1

    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->setBackgroundShow(Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "qqvip_bg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mDefaultBackgroundView:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profile/view/ShakeImageView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "qqvip_wzry_bg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzBgView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profile/view/ShakeImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "qqvip_wzry_character"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzCharacterView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 69
    .line 70
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mDefaultBackgroundView:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzBgView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzCharacterView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mDefaultBackgroundView:Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzBgView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mWzCharacterView:Lcom/tencent/mobileqq/profile/view/ShakeImageView;

    .line 37
    .line 38
    return-void
.end method

.method public onVasDataUpdate(Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;->getCurrentTemplate()Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mDefaultBackgroundView:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getDefaultResourceID()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;->getCardData()Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mCardData:Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->isBackgroundShow()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;->getCardData()Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->mCardData:Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;->getCardData()Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;->initWzryDynamicBgAndHero(Lcom/tencent/mobileqq/profilecard/vas/VasCardData;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/background/a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/a;-><init>(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return v1
.end method
