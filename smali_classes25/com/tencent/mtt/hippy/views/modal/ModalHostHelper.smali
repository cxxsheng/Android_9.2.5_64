.class Lcom/tencent/mtt/hippy/views/modal/ModalHostHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_POINT:Landroid/graphics/Point;

.field private static final MIN_POINT:Landroid/graphics/Point;

.field private static final SIZE_POINT:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/views/modal/ModalHostHelper;->MIN_POINT:Landroid/graphics/Point;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Point;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mtt/hippy/views/modal/ModalHostHelper;->MAX_POINT:Landroid/graphics/Point;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mtt/hippy/views/modal/ModalHostHelper;->SIZE_POINT:Landroid/graphics/Point;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getModalHostSize(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/tencent/mtt/hippy/views/modal/ModalHostHelper;->MIN_POINT:Landroid/graphics/Point;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mtt/hippy/views/modal/ModalHostHelper;->MAX_POINT:Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mtt/hippy/views/modal/ModalHostHelper;->SIZE_POINT:Landroid/graphics/Point;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 24
    .line 25
    .line 26
    iget p0, v2, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    if-ge p0, v2, :cond_0

    .line 31
    .line 32
    new-instance p0, Landroid/graphics/Point;

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Landroid/graphics/Point;

    .line 43
    .line 44
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
