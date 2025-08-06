.class public Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyGroupController<",
        "Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "View"

.field private static final FUNC_SET_HOTSPOT:Ljava/lang/String; = "setHotspot"

.field private static final FUNC_SET_PRESSED:Ljava/lang/String; = "setPressed"

.field private static final mZIndexHash:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->mZIndexHash:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;-><init>()V

    return-void
.end method

.method public static getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->mZIndexHash:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static removeViewZIndex(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->mZIndexHash:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setViewZIndex(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->mZIndexHash:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "setPressed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "setHotspot"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v0

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide p2

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    move-result v0

    invoke-static {p2, p3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    :goto_0
    return-void
.end method

.method public setBackgroundImage(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "backgroundImage"
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->getInnerPath(Lcom/tencent/mtt/hippy/HippyInstanceContext;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setUrl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBackgroundImagePositionX(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "backgroundPositionX"
    .end annotation

    .line 1
    int-to-float p2, p2

    .line 2
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    float-to-int p2, p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setImagePositionX(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBackgroundImagePositionY(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "backgroundPositionY"
    .end annotation

    .line 1
    int-to-float p2, p2

    .line 2
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    float-to-int p2, p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setImagePositionY(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBackgroundImageSize(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "origin"
        defaultType = "string"
        name = "backgroundSize"
    .end annotation

    .line 1
    const-string/jumbo v0, "contain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->CENTER_INSIDE:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setScaleType(Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string/jumbo v0, "cover"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->CENTER_CROP:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "center"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->CENTER:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v0, "origin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->ORIGIN:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->FIT_XY:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    return-void
.end method

.method public setDisallowIntercept(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "disallowInterceptTouchEvent"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->setDisallowIntercept(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNativeBackground(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "nativeBackgroundAndroid"
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/d$a;->a:Lcom/tencent/mtt/hippy/uimanager/d$a;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/d;->a(Lcom/tencent/mtt/hippy/uimanager/d$a;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setRippleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOverflow(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "visible"
        defaultType = "string"
        name = "overflow"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->setOverflow(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
