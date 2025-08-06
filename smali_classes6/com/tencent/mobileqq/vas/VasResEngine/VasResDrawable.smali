.class public Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;
.super Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/vas/VasResEngine/AbsVasRes;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;,
        Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;,
        Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;
    }
.end annotation


# static fields
.field public static final ANIMATION_TYPE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VasResDrawable"

.field public static final URLDRAWABLE_TYPE:I = 0x2


# instance fields
.field protected mCurrentDrawable:Landroid/graphics/drawable/Drawable;

.field protected mId:I

.field protected mOptions:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

.field protected mPath:Landroid/graphics/Path;

.field protected mRadius:F

.field protected mRectF:Landroid/graphics/RectF;

.field protected mRefreshListener:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;

.field protected mUIHandler:Landroid/os/Handler;

.field private mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

.field protected mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

.field protected mVasResController:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;-><init>(Landroid/content/res/Resources;)V

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->initial(Landroid/content/Context;ILcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;)V

    .line 9
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mPath:Landroid/graphics/Path;

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;)V
    .locals 1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;-><init>(Landroid/content/res/Resources;)V

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->initial(Landroid/content/Context;ILcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;)V

    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;-><init>(Landroid/content/res/Resources;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$a;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->initial(Landroid/content/Context;ILcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mPath:Landroid/graphics/Path;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRectF:Landroid/graphics/RectF;

    return-void
.end method

.method private getUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->urlProtocalType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/net/URL;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->urlProtocalType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1, p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 26
    .line 27
    const-string/jumbo v1, "http"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "VasResDrawable"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    return-object v0
.end method

.method private initial(Landroid/content/Context;ILcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mId:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mOptions:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 4
    .line 5
    new-instance p1, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p1, p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mUIHandler:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance p3, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 17
    .line 18
    invoke-direct {p3, p2, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;-><init>(ILandroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResController:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mOptions:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->headers:[Lorg/apache/http/Header;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    array-length v4, v1

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    add-int/2addr v0, v2

    .line 14
    new-array v0, v0, [Lorg/apache/http/Header;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mOptions:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->headers:[Lorg/apache/http/Header;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    new-instance v2, Lorg/apache/http/message/BasicHeader;

    .line 26
    .line 27
    invoke-direct {v2, p1, p2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mOptions:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->headers:[Lorg/apache/http/Header;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-array v1, v2, [Lorg/apache/http/Header;

    .line 38
    .line 39
    new-instance v2, Lorg/apache/http/message/BasicHeader;

    .line 40
    .line 41
    invoke-direct {v2, p1, p2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->headers:[Lorg/apache/http/Header;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->drawBg(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;->isDynamic()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected drawBg(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRectF:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mPath:Landroid/graphics/Path;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRectF:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRadius:F

    .line 20
    .line 21
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mPath:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;->isDynamic()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    return-object p0
.end method

.method protected getDrawable(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->defaultDrawableId:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p2, p2, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->defaultDrawableId:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const p2, 0x7f0830cb

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v1, 0x2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "getBGDrawable url = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v2, "VasResDrawable"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget v2, v2, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->realWidth:I

    .line 101
    .line 102
    iput v2, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget v2, v2, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->realHeight:I

    .line 109
    .line 110
    iput v2, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v2, v2, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->loadDrawableId:I

    .line 117
    .line 118
    if-lez v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget v2, v2, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->loadDrawableId:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    :cond_4
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->headers:[Lorg/apache/http/Header;

    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->headers:[Lorg/apache/http/Header;

    .line 155
    .line 156
    array-length p2, p2

    .line 157
    if-lez p2, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->headers:[Lorg/apache/http/Header;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setHeaders([Lorg/apache/http/Header;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-ne p2, v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-object p1
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mOptions:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVasResAdapter()Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVasResController()Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResController:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->load()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRefreshListener:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;->reload()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->downloadDone(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRefreshListener:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;->downloadDone()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v2

    .line 42
    :pswitch_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;->getDrawableUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mId:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;->getDrawableUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getDrawable(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "pngs"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "interval"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string/jumbo v3, "repeatTimes"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->setPngPaths([Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v0, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->animatinType:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->setCurrentType(I)V

    .line 114
    .line 115
    .line 116
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mRepeatCount:I

    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRefreshListener:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;->refresh()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->recycle()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAdapter(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->load()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshListener(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mRefreshListener:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public update(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->defaultDrawableId:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mOptions:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->defaultDrawableId:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->recycle()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResController:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->update(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->load()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
