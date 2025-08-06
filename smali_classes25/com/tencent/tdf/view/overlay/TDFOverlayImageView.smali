.class public Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;
.super Lcom/tencent/tdf/view/TDFImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mNativeSurfaceView:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngine;IIJ)V
    .locals 6

    .line 1
    sget-object v5, Lcom/tencent/tdf/view/TDFImageView$SurfaceKind;->overlay:Lcom/tencent/tdf/view/TDFImageView$SurfaceKind;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tdf/view/TDFImageView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngine;IILcom/tencent/tdf/view/TDFImageView$SurfaceKind;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p0, v2, v3

    .line 27
    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-wide p5, p0, Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;->mNativeSurfaceView:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/tdf/view/TDFImageView;->attachSurfaceToRenderer()V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method protected attachSurface()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFImageView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;->mNativeSurfaceView:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tdf/view/TDFImageView;->getSurface()Landroid/view/Surface;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tdf/TDFEngine;->onOverlaySurfaceCreated(JLandroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
