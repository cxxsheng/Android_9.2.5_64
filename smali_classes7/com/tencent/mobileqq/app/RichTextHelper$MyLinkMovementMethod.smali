.class Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;
.super Landroid/text/method/LinkMovementMethod;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/RichTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyLinkMovementMethod"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CLICKABLE_PADDING:I = 0x14

.field private static final INSTANCE:Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;


# instance fields
.field private mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb926

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->INSTANCE:Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->INSTANCE:Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method private getMyClickableSpans(Landroid/text/Spannable;IILandroid/text/Layout;)[Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "x = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",y = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",layout = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Landroid/text/Layout;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4}, Landroid/text/Layout;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "RichTextHelper"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, -0x14

    .line 62
    .line 63
    if-le p2, v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p4}, Landroid/text/Layout;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v3, v3, 0x14

    .line 70
    .line 71
    if-ge p2, v3, :cond_1

    .line 72
    .line 73
    if-le p3, v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p4}, Landroid/text/Layout;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, 0x14

    .line 80
    .line 81
    if-lt p3, v0, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p4, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    int-to-float p2, p2

    .line 89
    invoke-virtual {p4, p3, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    new-instance p4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "line = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, ",off = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-class p3, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 124
    .line 125
    invoke-interface {p1, p2, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, [Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 133
    new-array p1, p1, [Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 134
    .line 135
    return-object p1
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-ne v0, v1, :cond_8

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    float-to-int v3, v3

    .line 45
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    float-to-int v4, v4

    .line 50
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-int/2addr v3, v5

    .line 55
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v4, v5

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/2addr v3, v5

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/2addr v4, v5

    .line 70
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {p0, p2, v3, v4, v5}, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->getMyClickableSpans(Landroid/text/Spannable;IILandroid/text/Layout;)[Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    array-length v4, v3

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eq v0, v2, :cond_3

    .line 86
    .line 87
    if-eq v0, v1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2, p1, v6}, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->setPressed(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p2, p1, v6}, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->setPressed(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 108
    .line 109
    aget-object p3, v3, v6

    .line 110
    .line 111
    if-ne p2, p3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->onClick(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iput-object v5, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    aget-object p2, v3, v6

    .line 120
    .line 121
    invoke-virtual {p2, p1, v2}, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->setPressed(Landroid/view/View;Z)V

    .line 122
    .line 123
    .line 124
    aget-object p1, v3, v6

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 127
    .line 128
    :cond_6
    :goto_0
    return v2

    .line 129
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0, p1, v6}, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->setPressed(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    iput-object v5, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->mLastPressedSpan:Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    .line 137
    .line 138
    return v2

    .line 139
    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1
.end method
