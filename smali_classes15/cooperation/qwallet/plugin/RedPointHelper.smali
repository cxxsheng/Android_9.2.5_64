.class public Lcooperation/qwallet/plugin/RedPointHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MODE_ALIGN_ANCHOR:I = 0x0

.field public static final MODE_ALIGN_ANCHOR_BOTTOM:I = 0x2

.field public static final MODE_ALIGN_ANCHOR_CENTERX:I = 0x4

.field public static final MODE_ALIGN_ANCHOR_CENTERY:I = 0x8

.field public static final MODE_ALIGN_ANCHOR_RIGHT:I = 0x1


# instance fields
.field protected mContext:Landroid/content/Context;

.field private popupWindow:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qwallet/plugin/RedPointHelper;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createPopView(Landroid/graphics/drawable/Drawable;II)Lcooperation/qwallet/plugin/RedPointHelper;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qwallet/plugin/RedPointHelper;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object p3, p0, Lcooperation/qwallet/plugin/RedPointHelper;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public hidePoint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showRedPoint(Landroid/view/View;III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aget v5, v1, v4

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aget v1, v1, v6

    .line 28
    .line 29
    and-int/lit8 v6, p2, 0x1

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/2addr v5, v6

    .line 38
    sub-int/2addr v5, v2

    .line 39
    :cond_0
    and-int/lit8 v6, p2, 0x2

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    add-int/2addr v1, v6

    .line 48
    sub-int/2addr v1, v3

    .line 49
    :cond_1
    and-int/lit8 v6, p2, 0x4

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    div-int/2addr v6, v0

    .line 58
    add-int/2addr v5, v6

    .line 59
    div-int/2addr v2, v0

    .line 60
    sub-int/2addr v5, v2

    .line 61
    :cond_2
    and-int/lit8 p2, p2, 0x8

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    div-int/2addr p2, v0

    .line 70
    add-int/2addr v1, p2

    .line 71
    div-int/2addr v3, v0

    .line 72
    sub-int/2addr v1, v3

    .line 73
    :cond_3
    iget-object p2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    int-to-float p3, p3

    .line 76
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    add-int/2addr v5, p2

    .line 81
    iget-object p2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    int-to-float p3, p4

    .line 84
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/2addr v1, p2

    .line 89
    iget-object p2, p0, Lcooperation/qwallet/plugin/RedPointHelper;->popupWindow:Landroid/widget/PopupWindow;

    .line 90
    .line 91
    invoke-virtual {p2, p1, v4, v5, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    const-string/jumbo p2, "createSinglePopView should called first!"

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
