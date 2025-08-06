.class Lcom/tencent/qqmini/sdk/manager/b$b;
.super Landroid/text/method/LinkMovementMethod;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final b:Lcom/tencent/qqmini/sdk/manager/b$b;


# instance fields
.field private a:Lcom/tencent/qqmini/sdk/manager/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/manager/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/b$b;->b:Lcom/tencent/qqmini/sdk/manager/b$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Lcom/tencent/qqmini/sdk/manager/b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/b$b;->b:Lcom/tencent/qqmini/sdk/manager/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method private b(Landroid/text/Spannable;IILandroid/text/Layout;)[Lcom/tencent/qqmini/sdk/manager/b$a;
    .locals 2

    .line 1
    const/16 v0, -0x14

    .line 2
    .line 3
    if-le p2, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/text/Layout;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x14

    .line 10
    .line 11
    if-ge p2, v1, :cond_1

    .line 12
    .line 13
    if-le p3, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/text/Layout;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x14

    .line 20
    .line 21
    if-lt p3, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p4, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    int-to-float p2, p2

    .line 29
    invoke-virtual {p4, p3, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-class p3, Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 34
    .line 35
    invoke-interface {p1, p2, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 43
    new-array p1, p1, [Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 44
    .line 45
    return-object p1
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
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-ne v0, v1, :cond_7

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    float-to-int v3, v3

    .line 18
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    float-to-int v4, v4

    .line 23
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sub-int/2addr v3, v5

    .line 28
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v4, v5

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v3, v5

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/2addr v4, v5

    .line 43
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {p0, p2, v3, v4, v5}, Lcom/tencent/qqmini/sdk/manager/b$b;->b(Landroid/text/Spannable;IILandroid/text/Layout;)[Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    array-length v4, v3

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/b$b;->a:Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2, p1, v6}, Lcom/tencent/qqmini/sdk/manager/b$a;->b(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Lcom/tencent/qqmini/sdk/manager/b$b;->a:Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/b$b;->a:Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2, p1, v6}, Lcom/tencent/qqmini/sdk/manager/b$a;->b(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/b$b;->a:Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 81
    .line 82
    aget-object p3, v3, v6

    .line 83
    .line 84
    if-ne p2, p3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/manager/b$a;->onClick(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iput-object v5, p0, Lcom/tencent/qqmini/sdk/manager/b$b;->a:Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    aget-object p2, v3, v6

    .line 93
    .line 94
    invoke-virtual {p2, p1, v2}, Lcom/tencent/qqmini/sdk/manager/b$a;->b(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    aget-object p1, v3, v6

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/b$b;->a:Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 100
    .line 101
    :cond_5
    :goto_0
    return v2

    .line 102
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/b$b;->a:Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0, p1, v6}, Lcom/tencent/qqmini/sdk/manager/b$a;->b(Landroid/view/View;Z)V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Lcom/tencent/qqmini/sdk/manager/b$b;->a:Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 110
    .line 111
    return v2

    .line 112
    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method
