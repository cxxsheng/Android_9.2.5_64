.class public Lcom/tencent/mtt/hippy/dom/node/ImageNode;
.super Lcom/tencent/mtt/hippy/dom/node/StyleNode;
.source "P"


# static fields
.field public static final PROP_VERTICAL_ALIGNMENT:Ljava/lang/String; = "verticalAlignment"


# instance fields
.field private mGestureTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mImageSpan:Lcom/tencent/mtt/hippy/dom/node/c;

.field private final mIsVirtual:Z

.field private mVerticalAlignment:I

.field private final shouldSendImageEvent:[Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/StyleNode;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mImageSpan:Lcom/tencent/mtt/hippy/dom/node/c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mVerticalAlignment:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mIsVirtual:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->values()[Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length p1, p1

    .line 19
    new-array p1, p1, [Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->shouldSendImageEvent:[Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public clickEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onClick"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onClick"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public getGestureTypes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerticalAlignment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mVerticalAlignment:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnableImageEvent(Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->shouldSendImageEvent:[Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-boolean p1, v0, p1

    .line 8
    .line 9
    return p1
.end method

.method public isVirtual()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mIsVirtual:Z

    .line 2
    .line 3
    return v0
.end method

.method public longClickEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onLongClick"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onLongClick"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public pressInEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onPressIn"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onPressIn"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public pressOutEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "onPressOut"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onPressOut"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setImageSpan(Lcom/tencent/mtt/hippy/dom/node/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mImageSpan:Lcom/tencent/mtt/hippy/dom/node/c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnError(Z)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onError"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->shouldSendImageEvent:[Z

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONERROR:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aput-boolean p1, v0, v1

    .line 10
    .line 11
    return-void
.end method

.method public setOnLoadEnd(Z)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onLoad"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->shouldSendImageEvent:[Z

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aput-boolean p1, v0, v1

    .line 10
    .line 11
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "src"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mImageSpan:Lcom/tencent/mtt/hippy/dom/node/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/node/c;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVerticalAlignment(I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 1.0
        defaultType = "number"
        name = "verticalAlignment"
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mVerticalAlignment:I

    .line 2
    .line 3
    return-void
.end method

.method public touchCancelable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchCancel"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onTouchCancel"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public touchDownEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchDown"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onTouchDown"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public touchEndEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchEnd"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onTouchEnd"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public touchUpEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchMove"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onTouchMove"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
