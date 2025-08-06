.class public Lcom/tencent/tdf/text/TDFTextInputView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;,
        Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;,
        Lcom/tencent/tdf/text/TDFTextInputView$Configuration;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

.field private editorInfo:Landroid/view/inputmethod/EditorInfo;

.field private inputConnection:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;

.field private inputMethodDelegate:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;

.field private inputMethodManager:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tdf/text/TDFTextInputView$Configuration;Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/tdf/text/TDFTextInputView;->configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputMethodDelegate:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;

    .line 33
    .line 34
    const-string/jumbo p2, "input_method"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 44
    .line 45
    return-void
.end method

.method private updateEditorInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputView;->editorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;->inputType:I

    .line 8
    .line 9
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 10
    .line 11
    const/high16 v2, 0x2000000

    .line 12
    .line 13
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;->enterKey:Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;->toIMEAction()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    or-int/2addr v1, v2

    .line 24
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputView;->editorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;->enterKey:Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;->toIMEAction()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputView;->configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;->enterKeyLabel:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->editorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 45
    .line 46
    iput-object v0, v1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputConnection:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/inputmethod/InputConnection;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->editorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/tdf/text/TDFTextInputView;->updateEditorInfo()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputConnection:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputMethodDelegate:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;

    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;-><init>(Lcom/tencent/tdf/text/TDFTextInputView;Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputConnection:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputConnection:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;

    .line 38
    .line 39
    return-object p1
.end method

.method public setConfiguration(Lcom/tencent/tdf/text/TDFTextInputView$Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/tdf/text/TDFTextInputView;->updateEditorInfo()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updateCaretRect(FFFF)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v3, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 51
    .line 52
    float-to-int v5, p1

    .line 53
    float-to-int v6, p2

    .line 54
    add-float/2addr p1, p3

    .line 55
    float-to-int v7, p1

    .line 56
    add-float/2addr p2, p4

    .line 57
    float-to-int v8, p2

    .line 58
    move-object v4, p0

    .line 59
    invoke-virtual/range {v3 .. v8}, Landroid/view/inputmethod/InputMethodManager;->updateCursor(Landroid/view/View;IIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public updateSelection(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    move v5, p1

    .line 40
    move v6, p2

    .line 41
    move v7, p1

    .line 42
    move v8, p2

    .line 43
    invoke-virtual/range {v3 .. v8}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public updateText(Ljava/lang/String;IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x6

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
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v3, v2

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p2, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputConnection:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/tdf/text/TDFTextInputView$TDFInputConnection;->isComposing()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Landroid/view/inputmethod/ExtractedText;

    .line 68
    .line 69
    invoke-direct {p2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 73
    .line 74
    iput v1, p2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 75
    .line 76
    iput p4, p2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 77
    .line 78
    iput p5, p2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 81
    .line 82
    invoke-virtual {p1, p0, v1, p2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3, p2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/tdf/text/TDFTextInputView;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 101
    .line 102
    invoke-virtual {p2, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
