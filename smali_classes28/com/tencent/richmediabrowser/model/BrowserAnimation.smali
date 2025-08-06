.class public abstract Lcom/tencent/richmediabrowser/model/BrowserAnimation;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isImgCenterCropMode:Z

.field public thubmRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCutValue(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method


# virtual methods
.method public abstract getAnimationDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getCutValue()I
.end method

.method public getStartSrcRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getStartX()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getStartY()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getThumbRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->thubmRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public needAnimation(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
