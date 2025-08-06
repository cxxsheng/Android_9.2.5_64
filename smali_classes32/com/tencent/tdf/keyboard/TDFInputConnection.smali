.class public Lcom/tencent/tdf/keyboard/TDFInputConnection;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TDFInputConnection"


# instance fields
.field private batchBeginComposingEnd:I

.field private batchBeginComposingStart:I

.field private batchBeginSelectionEnd:I

.field private batchBeginSelectionStart:I

.field private batchBeginText:Ljava/lang/String;

.field private batchCount:I

.field private combiningCharacter:I

.field private editable:Landroid/text/Editable;

.field private editorInfo:Landroid/view/inputmethod/EditorInfo;

.field private inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private isSamsung:Z

.field private keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

.field private layout:Landroid/text/Layout;

.field private target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/tdf/keyboard/KeyboardChannel;Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;Landroid/view/View;Landroid/text/Editable;Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p3, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v0

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->view:Landroid/view/View;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchCount:I

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "input_method"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 72
    .line 73
    iput-boolean p6, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->isSamsung:Z

    .line 74
    .line 75
    new-instance p1, Landroid/text/DynamicLayout;

    .line 76
    .line 77
    new-instance v2, Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 80
    .line 81
    .line 82
    const v3, 0x7fffffff

    .line 83
    .line 84
    .line 85
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v0, p1

    .line 92
    move-object v1, p4

    .line 93
    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->layout:Landroid/text/Layout;

    .line 97
    .line 98
    return-void
.end method

.method private applyCombiningCharacterToBaseCharacter(I)Ljava/lang/Character;
    .locals 3

    .line 1
    int-to-char v0, p1

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    and-int/2addr v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v1

    .line 17
    iget v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->combiningCharacter:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1, p1}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->combiningCharacter:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->combiningCharacter:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->combiningCharacter:I

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-static {v1, p1}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    int-to-char v0, p1

    .line 42
    :cond_3
    iput v2, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->combiningCharacter:I

    .line 43
    .line 44
    :cond_4
    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private static clampIndexToEditable(ILandroid/text/Editable;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "Text selection index was clamped ("

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "->"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, ") to remain in bounds. This may not be your fault, as some keyboards may select outside of bounds."

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, "TDFInputConnection"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    return p1
.end method

.method private doContextMenuAction(I)Z
    .locals 6

    .line 1
    const v0, 0x102001f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->onKeyboardAction(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;I)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const v0, 0x1020020

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "text label?"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "clipboard"

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 51
    .line 52
    invoke-interface {v0, v4, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->view:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/content/ClipboardManager;

    .line 67
    .line 68
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 78
    .line 79
    const/16 v2, 0xf

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->onKeyboardAction(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return v1

    .line 85
    :cond_2
    const v0, 0x1020021

    .line 86
    .line 87
    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 91
    .line 92
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq p1, v0, :cond_3

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 105
    .line 106
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-interface {v4, v5, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->view:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/content/ClipboardManager;

    .line 129
    .line 130
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 140
    .line 141
    const/16 v2, 0xe

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->onKeyboardAction(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return v1

    .line 147
    :cond_4
    const v0, 0x1020022

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    if-ne p1, v0, :cond_6

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->view:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/content/ClipboardManager;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->view:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, v2, p1}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->insertText(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 199
    .line 200
    const/16 v2, 0x10

    .line 201
    .line 202
    invoke-virtual {p1, v0, v2}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->onKeyboardAction(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;I)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return v1

    .line 206
    :cond_6
    return v2
.end method

.method private updateEditingState(Ljava/lang/String;IIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->view:Landroid/view/View;

    .line 4
    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    move v5, p2

    .line 18
    move v6, p3

    .line 19
    move v7, p4

    .line 20
    move v8, p5

    .line 21
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->updateEditingState(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;Ljava/lang/String;IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public beginBatchEdit()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchCount:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchCount:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginText:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginSelectionStart:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginSelectionEnd:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginComposingStart:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginComposingEnd:I

    .line 70
    .line 71
    :cond_1
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->beginBatchEdit()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->beginBatchEdit()Z

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->endBatchEdit()Z

    .line 31
    .line 32
    .line 33
    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x3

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, -0x1

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public endBatchEdit()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->endBatchEdit()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchCount:I

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "TDFInputConnection"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "editing state should not be changed in a listener callback"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 57
    .line 58
    invoke-static {v1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginSelectionStart:I

    .line 75
    .line 76
    if-ne v5, v1, :cond_2

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginSelectionEnd:I

    .line 79
    .line 80
    if-ne v6, v1, :cond_2

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginComposingStart:I

    .line 83
    .line 84
    if-ne v7, v1, :cond_2

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginComposingEnd:I

    .line 87
    .line 88
    if-ne v8, v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchBeginText:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    :cond_2
    move-object v3, p0

    .line 99
    invoke-direct/range {v3 .. v8}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->updateEditingState(Ljava/lang/String;IIII)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchCount:I

    .line 103
    .line 104
    sub-int/2addr v1, v2

    .line 105
    iput v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->batchCount:I

    .line 106
    .line 107
    return v0
.end method

.method public finishComposingText()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->finishComposingText()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->isSamsung:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->view:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return v0
.end method

.method public getEditable()Landroid/text/Editable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/text/Editable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 20
    .line 21
    return-object v0
.end method

.method public performContextMenuAction(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->beginBatchEdit()Z

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->doContextMenuAction(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->endBatchEdit()Z

    .line 32
    .line 33
    .line 34
    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->applyCombiningCharacterToBaseCharacter(I)Ljava/lang/Character;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->sendKeyEvent(Landroid/view/KeyEvent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v2, 0x42

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0xa0

    .line 64
    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 68
    .line 69
    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 70
    .line 71
    const/high16 v2, 0x20000

    .line 72
    .line 73
    and-int/2addr v0, v2

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->target:Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->onKeyboardAction(Lcom/tencent/tdf/keyboard/KeyboardChannel$NativeKeyboardTarget;I)V

    .line 83
    .line 84
    .line 85
    return v3

    .line 86
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 103
    .line 104
    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->beginBatchEdit()Z

    .line 121
    .line 122
    .line 123
    if-eq v2, v0, :cond_3

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 126
    .line 127
    invoke-interface {v1, v2, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->editable:Landroid/text/Editable;

    .line 131
    .line 132
    int-to-char p1, p1

    .line 133
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {v0, v2, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    add-int/2addr v2, v3

    .line 141
    invoke-virtual {p0, v2, v2}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->setSelection(II)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->endBatchEdit()Z

    .line 145
    .line 146
    .line 147
    :cond_4
    return v3

    .line 148
    :cond_5
    return v1
.end method

.method public setComposingRegion(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setComposingRegion(II)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->beginBatchEdit()Z

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->endBatchEdit()Z

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method public setSelection(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/TDFInputConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->beginBatchEdit()Z

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setSelection(II)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/tdf/keyboard/TDFInputConnection;->endBatchEdit()Z

    .line 52
    .line 53
    .line 54
    return p1
.end method
