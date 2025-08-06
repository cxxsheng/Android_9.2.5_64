.class public Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:Z

.field f:I

.field h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 13
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->d:I

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->e:Z

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->f:I

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->h:I

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->d:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->e:Z

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->f:I

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->h:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->d:I

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->e:Z

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->f:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->h:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopBarPublishUtils;->c:Landroid/text/Editable$Factory;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$a;-><init>(Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$b;-><init>(Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private d()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v4, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$c;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$c;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    aget-object v1, v0, v3

    .line 35
    .line 36
    instance-of v1, v1, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$c;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aget-object v2, v0, v3

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aget-object v0, v0, v3

    .line 55
    .line 56
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ltz v0, :cond_1

    .line 61
    .line 62
    if-le v1, v0, :cond_1

    .line 63
    .line 64
    return v3

    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    return v0
.end method


# virtual methods
.method protected onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-class v2, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$c;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Lcom/tencent/mobileqq/freshnews/BlockableEditTextView$c;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    array-length v2, v0

    .line 62
    if-lez v2, :cond_8

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aget-object v3, v0, v1

    .line 69
    .line 70
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-le v2, v0, :cond_8

    .line 85
    .line 86
    if-ltz v0, :cond_8

    .line 87
    .line 88
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    if-ne p2, v0, :cond_2

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->e:Z

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->d:I

    .line 101
    .line 102
    if-lez v1, :cond_8

    .line 103
    .line 104
    if-lt p1, v2, :cond_3

    .line 105
    .line 106
    if-ge p2, v2, :cond_8

    .line 107
    .line 108
    :cond_3
    if-gt p1, v0, :cond_4

    .line 109
    .line 110
    if-le p2, v0, :cond_8

    .line 111
    .line 112
    :cond_4
    if-gt p1, v0, :cond_5

    .line 113
    .line 114
    if-gt p2, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    if-lt p1, v0, :cond_6

    .line 121
    .line 122
    if-gt p2, v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    if-lt p1, v0, :cond_7

    .line 129
    .line 130
    if-lt p2, v2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, v2, p2}, Landroid/widget/EditText;->setSelection(II)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    if-gt p1, v0, :cond_8

    .line 137
    .line 138
    if-lt p2, v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_0
    return-void
.end method

.method public setBlockFront(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public setEditStatus(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/freshnews/BlockableEditTextView;->d:I

    .line 17
    .line 18
    return-void
.end method
