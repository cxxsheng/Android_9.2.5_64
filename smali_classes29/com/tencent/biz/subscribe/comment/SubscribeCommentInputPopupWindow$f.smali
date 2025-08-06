.class Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->f:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->f:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->d:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->e:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0x2f

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    if-ge v0, v2, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    float-to-double v5, v2

    .line 70
    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    .line 71
    .line 72
    mul-double/2addr v5, v7

    .line 73
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 74
    .line 75
    add-double/2addr v5, v7

    .line 76
    double-to-int v2, v5

    .line 77
    int-to-float v2, v2

    .line 78
    iput v2, v3, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->a:F

    .line 79
    .line 80
    iput v1, v3, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->b:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v3, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->c:Ljava/lang/CharSequence;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v6, v0

    .line 92
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->b(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Ljava/lang/CharSequence;Ljava/util/HashMap;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Lcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    :goto_0
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->f:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->f:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->f:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->f:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iput v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->e:I

    .line 142
    .line 143
    iput v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->d:I

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->f:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p2, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->d:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;->e:I

    .line 7
    .line 8
    return-void
.end method
