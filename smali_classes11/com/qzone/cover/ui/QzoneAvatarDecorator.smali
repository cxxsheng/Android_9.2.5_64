.class public Lcom/qzone/cover/ui/QzoneAvatarDecorator;
.super Lcom/qzone/cover/ui/QzoneComponentDecorator;
.source "P"

# interfaces
.implements Lcom/qzone/cover/ui/QzoneComponentDecorator$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/cover/ui/QzoneAvatarDecorator$a;
    }
.end annotation


# static fields
.field protected static final e0:Lcom/tencent/component/media/image/processor/OvalProcessor;


# instance fields
.field private volatile M:Landroid/graphics/drawable/Drawable;

.field volatile N:Landroid/graphics/drawable/Drawable;

.field private volatile P:Landroid/graphics/drawable/Drawable;

.field Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

.field private R:Landroid/graphics/Rect;

.field protected S:I

.field protected T:I

.field protected U:I

.field protected V:I

.field protected W:I

.field private a0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private b0:Z

.field private c0:Z

.field private d0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->e0:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42f00000    # 120.0f

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->S:I

    const/high16 p1, 0x42e60000    # 115.0f

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->T:I

    const/high16 p1, 0x41980000    # 19.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->U:I

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->V:I

    const/high16 p1, 0x42400000    # 48.0f

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->W:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->b0:Z

    .line 8
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x42f00000    # 120.0f

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->S:I

    const/high16 p1, 0x42e60000    # 115.0f

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->T:I

    const/high16 p1, 0x41980000    # 19.0f

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->U:I

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->V:I

    const/high16 p1, 0x42400000    # 48.0f

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->W:I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->b0:Z

    .line 24
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x42f00000    # 120.0f

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->S:I

    const/high16 p1, 0x42e60000    # 115.0f

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->T:I

    const/high16 p1, 0x41980000    # 19.0f

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->U:I

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->V:I

    const/high16 p1, 0x42400000    # 48.0f

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->W:I

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->b0:Z

    .line 16
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->j()V

    return-void
.end method

.method private i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "getOutBoundFaceDrawable   | uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, " | showState = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " | isOpenOutBound = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, " | hashcode = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "QzoneAvatarDecorator"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/reborn/feedx/util/e;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->m(Ljava/lang/String;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 85
    .line 86
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    instance-of v5, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    const-string/jumbo p1, "getOutBoundFaceDrawable  app != QQAppInterface"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    return-object p1

    .line 102
    :cond_2
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    invoke-static {v3, p1, v5, v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getOutboundUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    invoke-static {v3, p1, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "getOutBoundFaceDrawable   | faceDrawable = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method private j()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/cover/ui/QzoneAvatarDecorator$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator$a;-><init>(Lcom/qzone/cover/ui/QzoneAvatarDecorator;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->a0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 7
    .line 8
    return-void
.end method

.method private k(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return p1
.end method

.method private n(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 13
    .line 14
    sget-object v3, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->e0:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 15
    .line 16
    iput-object v3, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 17
    .line 18
    iget v3, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 19
    .line 20
    iput v3, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 21
    .line 22
    iput v3, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->k(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lim/a;->a:Lim/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Lim/a;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "avatar://"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->a0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected f()V
    .locals 12

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QzoneAvatarDecorator"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateData"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v0, 0x9

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x7

    .line 21
    :try_start_0
    iget-object v5, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v5

    .line 28
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, " load avatar exception "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v4, v0, v7, v3}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "loadAvatar, run exception"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v6, v5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x7f08422f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    sget v5, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 77
    .line 78
    iget v6, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 79
    .line 80
    sub-int/2addr v5, v6

    .line 81
    div-int/2addr v5, v1

    .line 82
    new-instance v1, Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v6, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 85
    .line 86
    add-int v7, v5, v6

    .line 87
    .line 88
    iget v8, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 89
    .line 90
    add-int v9, v5, v8

    .line 91
    .line 92
    iget v10, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 93
    .line 94
    add-int v11, v10, v5

    .line 95
    .line 96
    add-int/2addr v11, v6

    .line 97
    add-int/2addr v10, v5

    .line 98
    add-int/2addr v10, v8

    .line 99
    invoke-direct {v1, v7, v9, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->R:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->setBoundsForDrawable()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v1

    .line 112
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, " prepare resource exception "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, v4, v0, v6, v3}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "prepareResource, run exception"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_2
    move-exception v0

    .line 145
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, " prepare resource oom "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/4 v6, 0x6

    .line 168
    invoke-virtual {v1, v4, v6, v5, v3}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "prepareResource, run error"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 15
    .line 16
    sget-object v1, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->e0:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "avatar://"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->a0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method protected h(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->b0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 30
    .line 31
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->J:I

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    iget v2, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->W:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 49
    .line 50
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->J:I

    .line 51
    .line 52
    sub-int/2addr v0, v2

    .line 53
    neg-int v0, v0

    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    iget v2, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->W:I

    .line 58
    .line 59
    neg-int v2, v2

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->C:Z

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_AVATAR_BG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 80
    .line 81
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 97
    .line 98
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 99
    .line 100
    sub-int/2addr v0, v1

    .line 101
    div-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    int-to-float v1, v0

    .line 104
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    iget v3, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 110
    .line 111
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    neg-int v0, v0

    .line 120
    int-to-float v0, v0

    .line 121
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ""

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "QzoneAvatarDecorator"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 155
    .line 156
    const/high16 v1, 0x41480000    # 12.5f

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v0, v1

    .line 163
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->F:I

    .line 164
    .line 165
    div-int/lit8 v1, v1, 0x2

    .line 166
    .line 167
    iget v3, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->V:I

    .line 168
    .line 169
    sub-int/2addr v1, v3

    .line 170
    const/high16 v3, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sub-int/2addr v1, v4

    .line 177
    iget-boolean v4, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->c0:Z

    .line 178
    .line 179
    if-nez v4, :cond_3

    .line 180
    .line 181
    iget-boolean v4, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->d0:Z

    .line 182
    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    :cond_4
    int-to-float v3, v0

    .line 190
    int-to-float v4, v1

    .line 191
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    iget v4, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->U:I

    .line 197
    .line 198
    iget v5, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->V:I

    .line 199
    .line 200
    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 206
    .line 207
    .line 208
    neg-int v0, v0

    .line 209
    int-to-float v0, v0

    .line 210
    neg-int v1, v1

    .line 211
    int-to-float v1, v1

    .line 212
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 216
    .line 217
    neg-int v0, v0

    .line 218
    int-to-float v0, v0

    .line 219
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 220
    .line 221
    neg-int v1, v1

    .line 222
    int-to-float v1, v1

    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Ljava/lang/String;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "QzoneAvatarDecorator"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "loadAvatarByUin  uin == null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/reborn/feedx/util/e;->a()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    instance-of v0, v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v3, Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 46
    .line 47
    const/16 v4, 0x8c

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v3, v2, p1, v4, v5}, Lcom/tencent/qqnt/avatar/meta/b$a;-><init>(ILjava/lang/String;IZ)V

    .line 51
    .line 52
    .line 53
    iget-boolean v4, p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo v4, "zplan_out_bound_avatar_flag"

    .line 58
    .line 59
    .line 60
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "KEY_BEAN_KEY_SUFFIX"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "sz"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/meta/b$a;->b()Lcom/tencent/qqnt/avatar/meta/b;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v3, Lcom/tencent/qqnt/avatar/fetch/c;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x1

    .line 87
    const/4 v12, 0x0

    .line 88
    move-object v6, v3

    .line 89
    invoke-direct/range {v6 .. v12}, Lcom/tencent/qqnt/avatar/fetch/c;-><init>(Lcom/tencent/qqnt/avatar/meta/b;Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLcom/tencent/qqnt/avatar/core/b;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->F(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "loadAvatarByUin   | uin = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, " | isOpenOutBound = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean p1, p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, " | drawable = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " | hashcode = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->h(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->S:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->T:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStateChange(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStateChange   STATE_LOAD_SUCCESS  | uin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " | showState = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "QzoneAvatarDecorator"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected setBoundsForDrawable()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setFacadeDecorator(Lcom/qzone/cover/ui/QzoneComponentDecorator;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->setOnShowDressStateChangeListener(Lcom/qzone/cover/ui/QzoneComponentDecorator$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setHasFamily(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsDaRen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowAvatarTieDecorator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnlyAvatarView(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->U:I

    .line 7
    .line 8
    iput v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->V:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->W:I

    .line 11
    .line 12
    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->S:I

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->T:I

    .line 15
    .line 16
    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 17
    .line 18
    sput p1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 19
    .line 20
    sput p1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->F:I

    .line 21
    .line 22
    return-void
.end method
