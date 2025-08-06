.class public Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sInstance:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5103

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;->sInstance:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;->sInstance:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public createOverlayView(Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;Lcom/tencent/tdf/TDFEngine;J)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v4

    .line 23
    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v2

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$1;->$SwitchMap$com$tencent$tdf$view$overlay$TDFOverlayViewFactory$OverlayViewKind:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p1, v0, p1

    .line 44
    .line 45
    if-eq p1, v3, :cond_3

    .line 46
    .line 47
    if-eq p1, v4, :cond_2

    .line 48
    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p1, Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/tdf/TDFEngine;->getTDFView()Lcom/tencent/tdf/view/TDFOutputView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2}, Lcom/tencent/tdf/TDFEngine;->getTDFView()Lcom/tencent/tdf/view/TDFOutputView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p2}, Lcom/tencent/tdf/TDFEngine;->getTDFView()Lcom/tencent/tdf/view/TDFOutputView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    move-object v0, p1

    .line 80
    move-object v2, p2

    .line 81
    move-wide v5, p3

    .line 82
    invoke-direct/range {v0 .. v6}, Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngine;IIJ)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    new-instance p1, Lcom/tencent/tdf/view/overlay/TDFOverlayTextureView;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/tdf/TDFEngine;->getTDFView()Lcom/tencent/tdf/view/TDFOutputView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0, p2, p3, p4}, Lcom/tencent/tdf/view/overlay/TDFOverlayTextureView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngine;J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    new-instance p1, Lcom/tencent/tdf/view/overlay/TDFOverlaySurfaceView;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/tdf/TDFEngine;->getTDFView()Lcom/tencent/tdf/view/TDFOutputView;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0, p2, p3, p4}, Lcom/tencent/tdf/view/overlay/TDFOverlaySurfaceView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngine;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method
