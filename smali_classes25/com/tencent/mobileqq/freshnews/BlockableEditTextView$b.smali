.class Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I

.field public e:Ljava/lang/CharSequence;

.field f:I

.field h:I

.field public i:Z

.field final synthetic m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->d:I

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->e:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->f:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->h:I

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->i:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->i:Z

    .line 17
    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->d:I

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-gez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->a(Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->i:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->e:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->i:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->i:Z

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;

    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->e:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->h:I

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-interface {v3, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v0, v2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->f:I

    .line 73
    .line 74
    invoke-interface {v3, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v0, v1

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->i:Z

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->f:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->i:Z

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->a(Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->d:I

    .line 59
    .line 60
    if-eq p4, p3, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$c;

    .line 72
    .line 73
    invoke-interface {v0, p2, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, [Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$c;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    array-length v3, v2

    .line 82
    if-lez v3, :cond_4

    .line 83
    .line 84
    aget-object v3, v2, v1

    .line 85
    .line 86
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->f:I

    .line 91
    .line 92
    aget-object v2, v2, v1

    .line 93
    .line 94
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->h:I

    .line 99
    .line 100
    if-ltz v0, :cond_4

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->f:I

    .line 103
    .line 104
    if-lt v0, v2, :cond_4

    .line 105
    .line 106
    if-le p3, p4, :cond_4

    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->m:Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->a(Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    iget p3, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->f:I

    .line 117
    .line 118
    if-eq p2, p3, :cond_4

    .line 119
    .line 120
    iget p3, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->h:I

    .line 121
    .line 122
    if-ne p2, p3, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p2, v1, p1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->e:Ljava/lang/CharSequence;

    .line 139
    .line 140
    const/4 p1, -0x1

    .line 141
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->d:I

    .line 142
    .line 143
    nop

    .line 144
    :cond_4
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
