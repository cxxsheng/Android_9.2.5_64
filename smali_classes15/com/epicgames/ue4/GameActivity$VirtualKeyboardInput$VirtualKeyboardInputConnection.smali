.class Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VirtualKeyboardInputConnection"
.end annotation


# instance fields
.field owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

.field final synthetic this$1:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;Landroid/view/inputmethod/InputConnection;ZLcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->this$1:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 7
    .line 8
    return-void
.end method

.method private replaceSubstring(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v3, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, p1}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-lez v3, :cond_3

    .line 53
    .line 54
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v4, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->preceding(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, -0x1

    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :cond_2
    move v3, v2

    .line 80
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->owner:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    new-instance p1, Landroid/view/KeyEvent;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/16 v1, 0x43

    .line 10
    .line 11
    invoke-direct {p1, p2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/view/KeyEvent;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, p2

    .line 33
    :goto_0
    return v0

    .line 34
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    if-gt v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr p1, v1

    .line 27
    add-int/lit8 p1, p1, 0x30

    .line 28
    .line 29
    int-to-char p1, p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->replaceSubstring(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x90

    .line 43
    .line 44
    if-lt v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v2, 0x99

    .line 51
    .line 52
    if-gt v0, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr p1, v1

    .line 59
    add-int/lit8 p1, p1, 0x30

    .line 60
    .line 61
    int-to-char p1, p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->replaceSubstring(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x43

    .line 75
    .line 76
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    const-string/jumbo p1, ""

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->replaceSubstring(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/16 v0, 0x42

    .line 90
    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->this$1:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/high16 v1, 0x20000

    .line 100
    .line 101
    and-int/2addr p1, v1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const-string/jumbo p1, "\n"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->replaceSubstring(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->this$1:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_HideVirtualKeyboardInput()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;->this$1:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardSendKey(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 126
    return p1
.end method
