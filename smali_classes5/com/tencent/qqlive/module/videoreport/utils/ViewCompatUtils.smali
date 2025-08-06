.class public Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatApi21Impl;,
        Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatApi19Impl;,
        Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatApi18Impl;,
        Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;
    }
.end annotation


# static fields
.field private static final IMPL:Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatApi21Impl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatApi21Impl;-><init>(Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;->IMPL:Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getClipChildren(Landroid/view/ViewGroup;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;->IMPL:Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->getClipChildren(Landroid/view/ViewGroup;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getClipToPadding(Landroid/view/ViewGroup;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;->IMPL:Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->getClipToPadding(Landroid/view/ViewGroup;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isAttachedToWindow(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;->IMPL:Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->isAttachedToWindow(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isLaidOut(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;->IMPL:Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->isLaidOut(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
