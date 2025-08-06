.class public Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImplFactory;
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

.method public static createLogoImpl(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;II)Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 5
    .line 6
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;I)V

    .line 7
    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;I)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method
