.class public Lcom/tencent/comic/hippy/view/BoodoHippyImageViewController;
.super Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "BoodoImage"
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "BoodoImage"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;

    invoke-direct {v0, p1}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;

    invoke-direct {v0, p1}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setInitProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    :cond_0
    return-object v0
.end method

.method public setBlurRadius(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "blurRadius"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "mBlurRadius"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    instance-of v0, p1, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->setBlurRadius(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
