.class public Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;
.super Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/IView;


# static fields
.field private static final TAG:Ljava/lang/String; = "PTSImageView"


# instance fields
.field private mPath:Ljava/lang/String;

.field private mPathUrl:Ljava/net/URL;

.field private mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 10
    .line 11
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->getSaveCount(Landroid/graphics/Canvas;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->clipPath(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->drawCorner(Landroid/graphics/Canvas;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->drawBorder(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g()Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->setImageSrc(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    .line 1
    return-void
.end method

.method public setImageSrc(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PTSImageView"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPath:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPathUrl:Ljava/net/URL;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPath:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Ljava/net/URL;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPathUrl:Ljava/net/URL;

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "[setImageSrc], mPathUrl = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPathUrl:Ljava/net/URL;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPathUrl:Ljava/net/URL;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/kandian/base/utils/f;->c(Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;Ljava/net/URL;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    const/4 v1, 0x0

    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSImageView;->mPathUrl:Ljava/net/URL;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "[setImageSrc] ex = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
