.class public Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;
.super Lcom/tencent/mtt/hippy/utils/FocusFinder;
.source "P"


# static fields
.field private static final tlFocusFinder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/mtt/hippy/utils/FocusFinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;->tlFocusFinder:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/utils/FocusFinder;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/mtt/hippy/utils/FocusFinder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;->tlFocusFinder:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/utils/FocusFinder;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method isBetterCandidate(FILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p3, p4, p2}, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;->isNonOverlapped(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isBetterCandidate(FILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method isNonOverlapped(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p3, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    if-eq p3, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x42

    .line 11
    .line 12
    if-eq p3, v0, :cond_2

    .line 13
    .line 14
    const/16 p1, 0x82

    .line 15
    .line 16
    if-ne p3, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo p2, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    return v1

    .line 29
    :cond_2
    iget p3, p1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    if-gt p3, v0, :cond_3

    .line 34
    .line 35
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    if-ge p1, p2, :cond_4

    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x1

    .line 42
    :cond_4
    return v1
.end method
