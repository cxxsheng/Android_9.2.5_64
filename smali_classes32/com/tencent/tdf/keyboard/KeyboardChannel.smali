.class public Lcom/tencent/tdf/keyboard/KeyboardChannel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private currentTarget:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

.field private dfView:Landroid/view/View;

.field private editable:Landroid/text/Editable;

.field private inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private keyboardConfiguration:Lcom/tencent/tdf/keyboard/KeyboardConfiguration;

.field private lastInputConnection:Landroid/view/inputmethod/InputConnection;

.field private restartAlwaysRequired:Z

.field private restartInputPending:Z

.field private tdfEngine:Lcom/tencent/tdf/TDFEngine;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/tdf/TDFEngine;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "input_method"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->isRestartAlwaysRequired()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->restartAlwaysRequired:Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/tdf/keyboard/KeyboardChannel$1;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/tdf/keyboard/KeyboardChannel$1;-><init>(Lcom/tencent/tdf/keyboard/KeyboardChannel;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tdf/keyboard/KeyboardChannel;)Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->currentTarget:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tdf/keyboard/KeyboardChannel;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->onFocusChanged(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyStateToSelection(Lcom/tencent/tdf/keyboard/KeyboardConfiguration$EditingState;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/tdf/keyboard/KeyboardConfiguration$EditingState;->selectionBase:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/tdf/keyboard/KeyboardConfiguration$EditingState;->selectionExtent:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gt p1, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static inputTypeFromTextInputType(Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;ZZZI)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;->index:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;->isSigned:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x1002

    .line 15
    .line 16
    :cond_1
    iget-boolean p0, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;->isDecimal:Z

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    or-int/lit16 v1, v1, 0x2000

    .line 21
    .line 22
    :cond_2
    return v1

    .line 23
    :cond_3
    const/4 p0, 0x3

    .line 24
    if-ne v0, p0, :cond_4

    .line 25
    .line 26
    return p0

    .line 27
    :cond_4
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_5

    .line 29
    .line 30
    const v0, 0x20001

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_5
    const/4 v3, 0x5

    .line 35
    if-ne v0, v3, :cond_6

    .line 36
    .line 37
    const/16 v0, 0x21

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_6
    const/4 v3, 0x6

    .line 41
    if-ne v0, v3, :cond_7

    .line 42
    .line 43
    const/16 v0, 0x11

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_7
    const/4 v3, 0x7

    .line 47
    if-ne v0, v3, :cond_9

    .line 48
    .line 49
    if-eqz p1, :cond_8

    .line 50
    .line 51
    const/16 v0, 0x80

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_8
    const/16 v0, 0x90

    .line 55
    .line 56
    :goto_0
    or-int/2addr v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_9
    move v0, v2

    .line 59
    :goto_1
    const/high16 v3, 0x80000

    .line 60
    .line 61
    if-eqz p1, :cond_a

    .line 62
    .line 63
    :goto_2
    or-int p1, v0, v3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_a
    if-eqz p2, :cond_b

    .line 67
    .line 68
    const p1, 0x8000

    .line 69
    .line 70
    .line 71
    or-int/2addr v0, p1

    .line 72
    :cond_b
    if-nez p3, :cond_c

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_c
    move p1, v0

    .line 76
    :goto_3
    if-ne p4, p0, :cond_d

    .line 77
    .line 78
    or-int/lit16 p1, p1, 0x1000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_d
    if-ne p4, v2, :cond_e

    .line 82
    .line 83
    or-int/lit16 p1, p1, 0x2000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_e
    if-ne p4, v1, :cond_f

    .line 87
    .line 88
    or-int/lit16 p1, p1, 0x4000

    .line 89
    .line 90
    :cond_f
    :goto_4
    return p1
.end method

.method private native insertText(JILjava/lang/String;)V
.end method

.method private isRestartAlwaysRequired()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "samsung"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "default_input_method"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "Samsung"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method private native onFocusChanged(JZ)V
.end method

.method private native onKeyboardAction(JII)V
.end method

.method private native updateEditingState(JILjava/lang/String;IIII)V
.end method


# virtual methods
.method public clearClient()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->currentTarget:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 18
    .line 19
    return-void
.end method

.method public createInputConnection(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/inputmethod/InputConnection;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->keyboardConfiguration:Lcom/tencent/tdf/keyboard/KeyboardConfiguration;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v1, v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->inputType:Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;

    .line 27
    .line 28
    iget-boolean v2, v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->obscureText:Z

    .line 29
    .line 30
    iget-boolean v3, v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->autoCorrect:Z

    .line 31
    .line 32
    iget-boolean v4, v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->enableSuggestions:Z

    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->textCapitalization:I

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputTypeFromTextInputType(Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;ZZZI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 41
    .line 42
    const/high16 v1, 0x2000000

    .line 43
    .line 44
    iput v1, p2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->keyboardConfiguration:Lcom/tencent/tdf/keyboard/KeyboardConfiguration;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->inputAction:I

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    const/high16 v1, 0x20000

    .line 54
    .line 55
    and-int/2addr v0, v1

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x6

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v1}, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->getEditAction(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->keyboardConfiguration:Lcom/tencent/tdf/keyboard/KeyboardConfiguration;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->actionLabel:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iput-object v1, p2, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 73
    .line 74
    iput v0, p2, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 75
    .line 76
    :cond_4
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 77
    .line 78
    or-int/2addr v0, v1

    .line 79
    iput v0, p2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->currentTarget:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->isRestartAlwaysRequired()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move-object v1, v0

    .line 92
    move-object v2, p0

    .line 93
    move-object v4, p1

    .line 94
    move-object v6, p2

    .line 95
    invoke-direct/range {v1 .. v7}, Lcom/tencent/tdf/keyboard/TDFInputConnection;-><init>(Lcom/tencent/tdf/keyboard/KeyboardChannel;Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;Landroid/view/View;Landroid/text/Editable;Landroid/view/inputmethod/EditorInfo;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 99
    .line 100
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 107
    .line 108
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->lastInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 115
    .line 116
    return-object v0
.end method

.method public getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLastInputConnection()Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputConnection;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->lastInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 21
    .line 22
    return-object v0
.end method

.method public hide()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public insertText(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p1, Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;->nativeKeyboard:J

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;->clientId:I

    .line 20
    .line 21
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->insertText(JILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public onKeyboardAction(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p1, Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;->nativeKeyboard:J

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;->clientId:I

    .line 20
    .line 21
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->onKeyboardAction(JII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFEngine;->getPlatformEventHandler()Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/tdf/TDFEngine;->getPipelineId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->handleKeyEvent(JLandroid/view/KeyEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setClient(IJLcom/tencent/tdf/keyboard/KeyboardConfiguration;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;-><init>(IJ)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->currentTarget:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->keyboardConfiguration:Lcom/tencent/tdf/keyboard/KeyboardConfiguration;

    .line 46
    .line 47
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->restartInputPending:Z

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setEditingState(Lcom/tencent/tdf/keyboard/KeyboardConfiguration$EditingState;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/tdf/keyboard/KeyboardConfiguration$EditingState;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p1, Lcom/tencent/tdf/keyboard/KeyboardConfiguration$EditingState;->text:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->applyStateToSelection(Lcom/tencent/tdf/keyboard/KeyboardConfiguration$EditingState;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->restartAlwaysRequired:Z

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->editable:Landroid/text/Editable;

    .line 81
    .line 82
    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual/range {v2 .. v7}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/KeyboardChannel;->dfView:Landroid/view/View;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public updateEditingState(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;Ljava/lang/String;IIII)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    sget-object v1, Lcom/tencent/tdf/keyboard/KeyboardChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aput-object p2, v3, v0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v3, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v0

    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-wide v6, v0, Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;->nativeKeyboard:J

    .line 59
    .line 60
    iget v8, v0, Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;->clientId:I

    .line 61
    .line 62
    move-object v5, p0

    .line 63
    move-object/from16 v9, p2

    .line 64
    .line 65
    move/from16 v10, p3

    .line 66
    .line 67
    move/from16 v11, p4

    .line 68
    .line 69
    move/from16 v12, p5

    .line 70
    .line 71
    move/from16 v13, p6

    .line 72
    .line 73
    invoke-direct/range {v5 .. v13}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->updateEditingState(JILjava/lang/String;IIII)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
