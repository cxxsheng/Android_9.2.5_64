.class public Lcom/tencent/superplayer/view/SPlayerViewFactory;
.super Ljava/lang/Object;
.source "P"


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

.method public static createPlayView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerViewBase;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerTextureView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerSurfaceView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
