.class public Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;
.super Landroid/text/method/ArrowKeyMovementMethod;
.source "P"


# static fields
.field private static volatile sEditTextLinkMovementMethod:Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/method/ArrowKeyMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;->sEditTextLinkMovementMethod:Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;->sEditTextLinkMovementMethod:Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;->sEditTextLinkMovementMethod:Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;->sEditTextLinkMovementMethod:Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    float-to-int v2, v2

    .line 15
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    float-to-int p3, p3

    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr p3, v3

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v2, v3

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr p3, v3

    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v6, v2

    .line 57
    cmpl-float v5, v6, v5

    .line 58
    .line 59
    if-gtz v5, :cond_2

    .line 60
    .line 61
    if-ltz v2, :cond_1

    .line 62
    .line 63
    cmpg-float v2, v6, v4

    .line 64
    .line 65
    if-gez v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v3, p3, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 73
    .line 74
    invoke-interface {p2, p3, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, [Landroid/text/style/ClickableSpan;

    .line 79
    .line 80
    array-length p3, p2

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    aget-object p2, p2, p3

    .line 85
    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return v1
.end method
