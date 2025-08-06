.class public Lcom/tencent/common/danmaku/render/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/view/View;)Lcom/tencent/common/danmaku/render/g;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/common/danmaku/render/h;

    .line 6
    .line 7
    check-cast p0, Landroid/view/SurfaceView;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/common/danmaku/render/h;-><init>(Landroid/view/SurfaceView;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/common/danmaku/render/i;

    .line 18
    .line 19
    check-cast p0, Landroid/view/TextureView;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/common/danmaku/render/i;-><init>(Landroid/view/TextureView;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
