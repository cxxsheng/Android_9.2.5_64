.class public Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:I = 0x7d694be8


# instance fields
.field private C:Lxt1/b;

.field private d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/View;

.field private h:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

.field private i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field private m:Lcom/tencent/mobileqq/guild/component/multitouchimg/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxt1/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lxt1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->C:Lxt1/b;

    .line 10
    .line 11
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->t0(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic i0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->v0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->u0(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->q0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/bk;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getBitmapToCache "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "GuildBannerPicItemView"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "find url from list, key: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/picload/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->W8(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "bitmap match,  from global cache, url:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-object v0
.end method

.method private o0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)Lcom/tencent/libra/request/Option;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->s(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->p0(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 79
    .line 80
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    new-instance v1, Lcom/tencent/libra/request/Option;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 p2, 0x1

    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method private p0(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->n0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->x0(I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$b;

    .line 12
    .line 13
    const/high16 p2, -0x1000000

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private q0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_PREPARE:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOADING:Lcom/tencent/libra/LoadState;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODING:Lcom/tencent/libra/LoadState;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const-class v0, Lyt1/a;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/av;->z(Ljava/lang/Class;Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/b;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->x0(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->w0(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 52
    .line 53
    sget v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->D:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt;->d(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    iput v3, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->b:F

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    iput v0, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->a:F

    .line 87
    .line 88
    iput v2, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->c:I

    .line 89
    .line 90
    iput v2, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->d:I

    .line 91
    .line 92
    iput-boolean v1, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->e:Z

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->h()Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->U(Lcom/tencent/mobileqq/guild/component/multitouchimg/c;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 104
    .line 105
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$b;

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->x0(I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->w0(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    if-eqz p3, :cond_4

    .line 151
    .line 152
    sget-object p2, Lcom/tencent/cache/api/util/Priority;->Low:Lcom/tencent/cache/api/util/Priority;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    sget-object p2, Lcom/tencent/cache/api/util/Priority;->Normal:Lcom/tencent/cache/api/util/Priority;

    .line 156
    .line 157
    :goto_1
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/picload/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->d9(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/tencent/cache/api/util/Priority;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, "save bitmap to global image cache, isLoadOriginal: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, " key: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string/jumbo p2, "GuildBannerPicItemView"

    .line 198
    .line 199
    .line 200
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/er;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->C:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "initPicInitParams displayRect="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " height="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " width="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "GuildBannerPicItemView"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->b:F

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->a:F

    .line 102
    .line 103
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    float-to-int v2, v2

    .line 106
    iput v2, v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->c:I

    .line 107
    .line 108
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    float-to-int v0, v0

    .line 111
    iput v0, v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->d:I

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->h()Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->U(Lcom/tencent/mobileqq/guild/component/multitouchimg/c;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

.method private t0(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a24ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 11
    .line 12
    const v0, 0x7f0a24c9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a2618

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->f:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f0a2619

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "#4D4D4D"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const v2, 0x7f083806

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 65
    .line 66
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;->a:Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;->c(Landroid/widget/ImageView;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic u0(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->getMaximumScale()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3c23d70a    # 0.01f

    .line 14
    .line 15
    .line 16
    sub-float v2, v1, v2

    .line 17
    .line 18
    cmpl-float v2, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScale(FZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 32
    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    mul-float/2addr v0, v4

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScale(FFFZ)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private static synthetic v0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lyt1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lyt1/a;

    .line 6
    .line 7
    invoke-interface {p0}, Lyt1/a;->I2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private w0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private x0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private y0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->w0(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/bk;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->o0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)Lcom/tencent/libra/request/Option;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->z0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private z0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/bk;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;ZZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, v1}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->l0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d06e6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->h:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->s0()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setOnViewTapListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/p;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/a;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setOnDoubleTabListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/d;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->C:Lxt1/b;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lxt1/b;->c(Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr p2, v0

    .line 78
    div-float/2addr v1, v2

    .line 79
    cmpl-float p2, p2, v1

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    if-lez p2, :cond_1

    .line 83
    .line 84
    move p2, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 p2, 0x0

    .line 87
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "isLongImage="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "GuildBannerPicItemView"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 114
    .line 115
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 121
    .line 122
    sget v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->D:I

    .line 123
    .line 124
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 131
    .line 132
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 138
    .line 139
    sget v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->D:I

    .line 140
    .line 141
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->y0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public m0()Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFeedInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    return-void
.end method

.method public setOnViewTapListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 2
    .line 3
    return-void
.end method
