.class Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/ArkViewImplement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ArkInputConnection"
.end annotation


# instance fields
.field mHolder:Lcom/tencent/ark/ArkViewImplement;

.field final synthetic this$0:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ArkViewImplement;Landroid/view/View;Lcom/tencent/ark/ArkViewImplement;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;->this$0:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-direct {p0, p2, p4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;->mHolder:Lcom/tencent/ark/ArkViewImplement;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;->mHolder:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/ark/ArkViewImplement;->setInputText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;->mHolder:Lcom/tencent/ark/ArkViewImplement;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewImplement;->deleteInputText()V

    .line 10
    .line 11
    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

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
    const/16 v1, 0x43

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;->mHolder:Lcom/tencent/ark/ArkViewImplement;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->deleteInputText()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x42

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;->mHolder:Lcom/tencent/ark/ArkViewImplement;

    .line 26
    .line 27
    const-string/jumbo v1, "\n"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewImplement;->setInputText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x7

    .line 35
    if-lt v0, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-le v0, v1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/16 v1, 0x37

    .line 42
    .line 43
    if-lt v0, v1, :cond_4

    .line 44
    .line 45
    const/16 v1, 0x38

    .line 46
    .line 47
    if-gt v0, v1, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-char v0, v0

    .line 54
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;->mHolder:Lcom/tencent/ark/ArkViewImplement;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/ark/ArkViewImplement;->setInputText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method
