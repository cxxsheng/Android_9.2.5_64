.class public Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;
.super Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/IView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView$b;
    }
.end annotation


# static fields
.field private static final D:Landroid/graphics/drawable/Drawable;

.field private static E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Ljava/lang/String;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->E:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->m:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->C:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->i(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->m:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->C:Z

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->i(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->m:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->C:Z

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->i(Z)V

    return-void
.end method


# virtual methods
.method public comLayout(IIII)V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->onComLayout(ZIIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getComMeasuredHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getComMeasuredWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public measureComponent(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->onComMeasure(II)V

    .line 2
    .line 3
    .line 4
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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->setImageSrc(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onComLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onComMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->h:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->f:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->d:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->e:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    iget v5, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->d:I

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->e:I

    .line 29
    .line 30
    iget v7, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->h:I

    .line 31
    .line 32
    iget v8, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->f:I

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->clipCanvas(Landroid/graphics/Canvas;IIIIIII)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onFinishTemporaryDetach()V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->setImageSrc(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setCorner(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->e:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->f:I

    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->h:I

    .line 8
    .line 9
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->E:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "setImageDrawable: path is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    .line 24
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
    const-string/jumbo v1, "NativeReadInjoyImageView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->m:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setImageSrc(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->E:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "NativeReadInjoyImageView"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "setImageSrc | current path unchanged "

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "setImageSrc | current path changed "

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/common/a;->a:Lcom/tencent/mobileqq/kandian/biz/common/a;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/kandian/biz/common/a;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    new-instance v3, Ljava/net/URL;

    .line 60
    .line 61
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/kandian/biz/common/a;->a(Ljava/net/URL;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "setImageSrc | mPathUrl :"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-class p1, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->shouldShowPlaceHolder(Landroid/content/Context;Ljava/net/URL;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const p1, 0x7f081ff4

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    :goto_2
    return-void
.end method

.method public setIsCacheIcon(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView$b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView$b;-><init>(Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setPublicAccountImageDownListener(Liy/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setIsClosedoAlphaAniamation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->m:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImagePlaceHolder(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
