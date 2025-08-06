.class public Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/temp/ISpriteVideoViewTemp;


# instance fields
.field private final mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public play(Ljava/lang/String;ILcom/qwallet/temp/ISpriteVideoViewTemp$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    new-instance v1, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl$a;

    invoke-direct {v1, p0, p3}, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl$a;-><init>(Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;Lcom/qwallet/temp/ISpriteVideoViewTemp$a;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;->w(Ljava/lang/String;ILcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    return-void
.end method

.method public play(Ljava/lang/String;Lcom/qwallet/temp/ISpriteVideoViewTemp$a;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    new-instance v1, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl$b;

    invoke-direct {v1, p0, p2}, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl$b;-><init>(Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;Lcom/qwallet/temp/ISpriteVideoViewTemp$a;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;->x(Ljava/lang/String;Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    return-void
.end method

.method public setCenterCrop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;->setCenterCrop(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;->setFilePath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;->setLooping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPivotX(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/SpriteVideoViewTempImpl;->mSpriteVideoView:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteVideoView;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
