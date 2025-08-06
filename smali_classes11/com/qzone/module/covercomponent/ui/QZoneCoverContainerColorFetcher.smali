.class public Lcom/qzone/module/covercomponent/ui/QZoneCoverContainerColorFetcher;
.super Lcom/tencent/mobileqq/qui/immersive/color/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qui/immersive/color/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canHandle(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public canHandle(Landroid/view/View;)Z
    .locals 0

    .line 2
    instance-of p1, p1, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    return p1
.end method
