.class public Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mCacheDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static clearCacheDrawable()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->mCacheDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->mCacheDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static getCoverDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->mCacheDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static saveCoverDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->mCacheDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method
