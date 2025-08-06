.class public Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "Image"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/image/HippyImageView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "Image"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method


# virtual methods
.method protected createNode(Z)Lcom/tencent/mtt/hippy/dom/node/StyleNode;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setInitProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    :cond_0
    return-object v0
.end method

.method public setBackgroundColor(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "backgroundColor"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCapInsets(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 7
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "capInsets"
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setNinePatchCoordinate(ZIIII)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "top"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string/jumbo v0, "left"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v0, "bottom"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const-string/jumbo v0, "right"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v2, 0x0

    .line 42
    move-object v1, p1

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setNinePatchCoordinate(ZIIII)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public setDefaultSource(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "defaultSource"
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
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setHippyViewDefaultSource(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setImageType(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "imageType"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setImageType(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnError(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onError"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONERROR:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setImageEventEnable(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnLoad(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onLoad"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setImageEventEnable(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnLoadEnd(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onLoadEnd"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD_END:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setImageEventEnable(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnLoadStart(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onLoadStart"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD_START:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setImageEventEnable(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setResizeMode(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "fitXY"
        defaultType = "string"
        name = "resizeMode"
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
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->ORIGIN:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string/jumbo v0, "repeat"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    sget-object p2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->REPEAT:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget-object p2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->FIT_XY:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    return-void
.end method

.method public setTintColor(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "tintColor"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setTintColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setUrl(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "src"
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
